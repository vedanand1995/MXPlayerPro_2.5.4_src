package com.microsoft.identity.common.internal.p010ui.webview.challengehandlers;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IChallengeHandler<GenericChallenge, GenericResponse> {
    GenericResponse processChallenge(GenericChallenge genericchallenge);
}
