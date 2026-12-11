package com.mxtech.p012av;

import p000.AbstractC6017zQ;
import p000.InterfaceC0339ED;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncMediaEdit$onProgressUpdate$1$1 extends AbstractC6017zQ implements InterfaceC0339ED<String> {
    final /* synthetic */ int $it;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AsyncMediaEdit$onProgressUpdate$1$1(int i) {
        super(0);
        this.$it = i;
    }

    @Override // p000.InterfaceC0339ED
    public final String invoke() {
        return "progress: " + this.$it;
    }
}
