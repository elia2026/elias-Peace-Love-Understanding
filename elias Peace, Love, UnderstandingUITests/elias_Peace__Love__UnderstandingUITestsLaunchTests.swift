//
//  elias_Peace__Love__UnderstandingUITestsLaunchTests.swift
//  elias Peace, Love, UnderstandingUITests
//
//  Created by RAMIREZ, ELIA on 11/7/25.
//

import XCTest

final class elias_Peace__Love__UnderstandingUITestsLaunchTests: XCTestCase {

    override class var runsForEachTargetApplicationUIConfiguration: Bool {
        true
    }

    override func setUpWithError() throws {
        continueAfterFailure = false
    }

    @MainActor
    func testLaunch() throws {
        let app = XCUIApplication()
        app.launch()

        // Insert steps here to perform after app launch but before taking a screenshot,
        // such as logging into a test account or navigating somewhere in the app

        let attachment = XCTAttachment(screenshot: app.screenshot())
        attachment.name = "Launch Screen"
        attachment.lifetime = .keepAlways
        add(attachment)
    }
}
