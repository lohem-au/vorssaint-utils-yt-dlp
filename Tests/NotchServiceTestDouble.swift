// SPDX-License-Identifier: GPL-3.0-or-later
// Copyright (C) 2026 Vorssaint

import Combine
import Foundation

/// Minimal test double for the production NotchService, providing only the APIs
/// required by VideoDownloaderWorkflow.
final class NotchService: ObservableObject {
    static let shared = NotchService()

    func show(_ incoming: NotchNotice) -> Bool { true }
    func reactMascot(_ reaction: NotchMascotReaction) {}
}
