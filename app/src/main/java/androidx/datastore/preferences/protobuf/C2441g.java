package androidx.datastore.preferences.protobuf;

import p000.AbstractC5548te;
import p000.InterfaceC6190Cl0;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2441g implements InterfaceC2434L {

    /* JADX INFO: renamed from: a */
    public final CodedOutputStream f14089a;

    public C2441g(CodedOutputStream codedOutputStream) {
        C2450p.m7969a(codedOutputStream, "output");
        this.f14089a = codedOutputStream;
        codedOutputStream.f14027q = this;
    }

    /* JADX INFO: renamed from: a */
    public final void m7914a(int i, boolean z) {
        this.f14089a.mo7686Q0(i, z);
    }

    /* JADX INFO: renamed from: b */
    public final void m7915b(int i, AbstractC5548te abstractC5548te) {
        this.f14089a.mo7688S0(i, abstractC5548te);
    }

    /* JADX INFO: renamed from: c */
    public final void m7916c(int i, double d) {
        CodedOutputStream codedOutputStream = this.f14089a;
        codedOutputStream.getClass();
        codedOutputStream.mo7692W0(i, Double.doubleToRawLongBits(d));
    }

    /* JADX INFO: renamed from: d */
    public final void m7917d(int i, int i2) {
        this.f14089a.mo7694Y0(i, i2);
    }

    /* JADX INFO: renamed from: e */
    public final void m7918e(int i, int i2) {
        this.f14089a.mo7690U0(i, i2);
    }

    /* JADX INFO: renamed from: f */
    public final void m7919f(int i, long j) {
        this.f14089a.mo7692W0(i, j);
    }

    /* JADX INFO: renamed from: g */
    public final void m7920g(int i, float f) {
        CodedOutputStream codedOutputStream = this.f14089a;
        codedOutputStream.getClass();
        codedOutputStream.mo7690U0(i, Float.floatToRawIntBits(f));
    }

    /* JADX INFO: renamed from: h */
    public final void m7921h(int i, Object obj, InterfaceC6190Cl0 interfaceC6190Cl0) {
        CodedOutputStream codedOutputStream = this.f14089a;
        codedOutputStream.mo7702g1(i, 3);
        interfaceC6190Cl0.mo1069g((T20) obj, codedOutputStream.f14027q);
        codedOutputStream.mo7702g1(i, 4);
    }

    /* JADX INFO: renamed from: i */
    public final void m7922i(int i, int i2) {
        this.f14089a.mo7694Y0(i, i2);
    }

    /* JADX INFO: renamed from: j */
    public final void m7923j(int i, long j) {
        this.f14089a.mo7705j1(i, j);
    }

    /* JADX INFO: renamed from: k */
    public final void m7924k(int i, Object obj, InterfaceC6190Cl0 interfaceC6190Cl0) {
        this.f14089a.mo7696a1(i, (T20) obj, interfaceC6190Cl0);
    }

    /* JADX INFO: renamed from: l */
    public final void m7925l(int i, int i2) {
        this.f14089a.mo7690U0(i, i2);
    }

    /* JADX INFO: renamed from: m */
    public final void m7926m(int i, long j) {
        this.f14089a.mo7692W0(i, j);
    }

    /* JADX INFO: renamed from: n */
    public final void m7927n(int i, int i2) {
        this.f14089a.mo7703h1(i, (i2 >> 31) ^ (i2 << 1));
    }

    /* JADX INFO: renamed from: o */
    public final void m7928o(int i, long j) {
        this.f14089a.mo7705j1(i, (j >> 63) ^ (j << 1));
    }

    /* JADX INFO: renamed from: p */
    public final void m7929p(int i, int i2) {
        this.f14089a.mo7703h1(i, i2);
    }

    /* JADX INFO: renamed from: q */
    public final void m7930q(int i, long j) {
        this.f14089a.mo7705j1(i, j);
    }
}
