package p000;

import java.io.IOException;

/* JADX INFO: renamed from: iJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4543iJ extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4093dJ f26255e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f26256f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0135Bd f26257g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f26258h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4543iJ(String str, C4093dJ c4093dJ, int i, C0135Bd c0135Bd, int i2, boolean z) {
        super(str, true);
        this.f26255e = c4093dJ;
        this.f26256f = i;
        this.f26257g = c0135Bd;
        this.f26258h = i2;
    }

    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        try {
            C5431sN c5431sN = this.f26255e.f24079z;
            C0135Bd c0135Bd = this.f26257g;
            int i = this.f26258h;
            c5431sN.getClass();
            c0135Bd.skip(i);
            this.f26255e.f24066L.m15157w(this.f26256f, 9);
            synchronized (this.f26255e) {
                this.f26255e.f24068N.remove(Integer.valueOf(this.f26256f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
