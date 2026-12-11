package p000;

import java.io.IOException;
import java.util.List;

/* JADX INFO: renamed from: jJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4670jJ extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4093dJ f26674e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f26675f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ List f26676g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4670jJ(String str, C4093dJ c4093dJ, int i, List list, boolean z) {
        super(str, true);
        this.f26674e = c4093dJ;
        this.f26675f = i;
        this.f26676g = list;
    }

    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        this.f26674e.f24079z.getClass();
        try {
            this.f26674e.f24066L.m15157w(this.f26675f, 9);
            synchronized (this.f26674e) {
                this.f26674e.f24068N.remove(Integer.valueOf(this.f26675f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
