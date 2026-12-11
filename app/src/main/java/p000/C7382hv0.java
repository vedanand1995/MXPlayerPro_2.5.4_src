package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: hv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7382hv0 {

    /* JADX INFO: renamed from: a */
    public int f26058a;

    /* JADX INFO: renamed from: b */
    public ByteBuffer f26059b;

    /* JADX INFO: renamed from: c */
    public int f26060c;

    /* JADX INFO: renamed from: d */
    public int f26061d;

    public C7382hv0() {
        if (C2867c6.f16631Y == null) {
            C2867c6.f16631Y = new C2867c6(29);
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m13064a(int i) {
        return i < this.f26061d ? this.f26059b.getShort(this.f26060c + i) : (short) 0;
    }
}
