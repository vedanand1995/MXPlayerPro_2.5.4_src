package p000;

import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: kJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4756kJ extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4093dJ f27224e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f27225f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ List f27226g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4756kJ(String str, C4093dJ c4093dJ, int i, List list) {
        super(str, true);
        this.f27224e = c4093dJ;
        this.f27225f = i;
        this.f27226g = list;
    }

    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        this.f27224e.f24079z.getClass();
        try {
            this.f27224e.f24066L.m15157w(this.f27225f, 9);
            synchronized (this.f27224e) {
                this.f27224e.f24068N.remove(Integer.valueOf(this.f27225f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
