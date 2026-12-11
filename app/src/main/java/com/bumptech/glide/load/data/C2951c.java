package com.bumptech.glide.load.data;

import java.io.InputStream;
import p000.C1298PU;
import p000.C8455wi0;

/* JADX INFO: renamed from: com.bumptech.glide.load.data.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2951c implements InterfaceC2949a<InputStream> {

    /* JADX INFO: renamed from: a */
    public final C8455wi0 f17056a;

    /* JADX INFO: renamed from: com.bumptech.glide.load.data.c$a */
    public static final class a implements InterfaceC2949a.a<InputStream> {

        /* JADX INFO: renamed from: a */
        public final C1298PU f17057a;

        public a(C1298PU c1298pu) {
            this.f17057a = c1298pu;
        }

        @Override // com.bumptech.glide.load.data.InterfaceC2949a.a
        /* JADX INFO: renamed from: a */
        public final Class<InputStream> mo9604a() {
            return InputStream.class;
        }

        @Override // com.bumptech.glide.load.data.InterfaceC2949a.a
        /* JADX INFO: renamed from: b */
        public final InterfaceC2949a<InputStream> mo9605b(InputStream inputStream) {
            return new C2951c(inputStream, this.f17057a);
        }
    }

    public C2951c(InputStream inputStream, C1298PU c1298pu) {
        C8455wi0 c8455wi0 = new C8455wi0(inputStream, c1298pu);
        this.f17056a = c8455wi0;
        c8455wi0.mark(5242880);
    }

    @Override // com.bumptech.glide.load.data.InterfaceC2949a
    /* JADX INFO: renamed from: a */
    public final InputStream mo9601a() {
        C8455wi0 c8455wi0 = this.f17056a;
        c8455wi0.reset();
        return c8455wi0;
    }

    @Override // com.bumptech.glide.load.data.InterfaceC2949a
    /* JADX INFO: renamed from: e */
    public final void mo9603e() {
        this.f17056a.m15805b();
    }
}
