package com.google.android.datatransport.cct;

import androidx.annotation.Keep;
import p000.AbstractC5874xo;
import p000.C0383Eg;
import p000.InterfaceC0128Ba;
import p000.InterfaceC7021cz0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Keep
public class CctBackendFactory implements InterfaceC0128Ba {
    @Override // p000.InterfaceC0128Ba
    public InterfaceC7021cz0 create(AbstractC5874xo abstractC5874xo) {
        return new C0383Eg(abstractC5874xo.mo5101a(), abstractC5874xo.mo5104d(), abstractC5874xo.mo5103c());
    }
}
