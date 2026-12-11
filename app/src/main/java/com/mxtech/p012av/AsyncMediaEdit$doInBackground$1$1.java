package com.mxtech.p012av;

import p000.AbstractC6017zQ;
import p000.C8133sA0;
import p000.InterfaceC0510GD;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncMediaEdit$doInBackground$1$1 extends AbstractC6017zQ implements InterfaceC0510GD<Integer, C8133sA0> {
    final /* synthetic */ AsyncMediaEdit this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AsyncMediaEdit$doInBackground$1$1(AsyncMediaEdit asyncMediaEdit) {
        super(1);
        this.this$0 = asyncMediaEdit;
    }

    @Override // p000.InterfaceC0510GD
    public /* bridge */ /* synthetic */ C8133sA0 invoke(Integer num) {
        invoke(num.intValue());
        return C8133sA0.f30808a;
    }

    public final void invoke(int i) {
        this.this$0.publishProgress(Integer.valueOf(i));
    }
}
