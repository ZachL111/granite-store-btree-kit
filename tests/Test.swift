@main
struct TestRunner {
    static func main() {
        let signalcase_1 = Signal(demand: 80, capacity: 94, latency: 19, risk: 14, weight: 8)
        precondition(Policy.score(signalcase_1) == 128)
        precondition(Policy.classify(signalcase_1) == "review")
        let signalcase_2 = Signal(demand: 85, capacity: 72, latency: 23, risk: 6, weight: 5)
        precondition(Policy.score(signalcase_2) == 138)
        precondition(Policy.classify(signalcase_2) == "review")
        let signalcase_3 = Signal(demand: 79, capacity: 85, latency: 16, risk: 19, weight: 10)
        precondition(Policy.score(signalcase_3) == 106)
        precondition(Policy.classify(signalcase_3) == "review")
        let domainReview = DomainReview(signal: 62, slack: 40, drag: 9, confidence: 63)
        precondition(DomainReviewLens.score(domainReview) == 200)
        precondition(DomainReviewLens.lane(domainReview) == "ship")
    }
}
