package p000;

import android.graphics.Typeface;
import android.util.SparseArray;
import com.mxtech.SkinViewInflater;

/* JADX INFO: renamed from: d30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7028d30 {

    /* JADX INFO: renamed from: a */
    public final C6882b30 f23934a;

    /* JADX INFO: renamed from: b */
    public final char[] f23935b;

    /* JADX INFO: renamed from: c */
    public final C4072a f23936c = new C4072a(SkinViewInflater.FLAG_BUTTON_TINT);

    /* JADX INFO: renamed from: d */
    public final Typeface f23937d;

    /* JADX INFO: renamed from: d30$a */
    public static class C4072a {

        /* JADX INFO: renamed from: a */
        public final SparseArray<C4072a> f23938a;

        /* JADX INFO: renamed from: b */
        public C6516Oz0 f23939b;

        public C4072a() {
            this(1);
        }

        public C4072a(int i) {
            this.f23938a = new SparseArray<>(i);
        }

        /* JADX INFO: renamed from: a */
        public final void m12094a(C6516Oz0 c6516Oz0, int i, int i2) {
            int iM4146a = c6516Oz0.m4146a(i);
            SparseArray<C4072a> sparseArray = this.f23938a;
            C4072a c4072a = sparseArray == null ? null : sparseArray.get(iM4146a);
            if (c4072a == null) {
                c4072a = new C4072a();
                sparseArray.put(c6516Oz0.m4146a(i), c4072a);
            }
            if (i2 > i) {
                c4072a.m12094a(c6516Oz0, i + 1, i2);
            } else {
                c4072a.f23939b = c6516Oz0;
            }
        }
    }

    public C7028d30(Typeface typeface, C6882b30 c6882b30) {
        int i;
        int i2;
        this.f23937d = typeface;
        this.f23934a = c6882b30;
        int iM13064a = c6882b30.m13064a(6);
        if (iM13064a != 0) {
            int i3 = iM13064a + c6882b30.f26058a;
            i = c6882b30.f26059b.getInt(c6882b30.f26059b.getInt(i3) + i3);
        } else {
            i = 0;
        }
        this.f23935b = new char[i * 2];
        int iM13064a2 = c6882b30.m13064a(6);
        if (iM13064a2 != 0) {
            int i4 = iM13064a2 + c6882b30.f26058a;
            i2 = c6882b30.f26059b.getInt(c6882b30.f26059b.getInt(i4) + i4);
        } else {
            i2 = 0;
        }
        for (int i5 = 0; i5 < i2; i5++) {
            C6516Oz0 c6516Oz0 = new C6516Oz0(this, i5);
            C6809a30 c6809a30M4148c = c6516Oz0.m4148c();
            int iM13064a3 = c6809a30M4148c.m13064a(4);
            Character.toChars(iM13064a3 != 0 ? c6809a30M4148c.f26059b.getInt(iM13064a3 + c6809a30M4148c.f26058a) : 0, this.f23935b, i5 * 2);
            C0067Aq.m353d(c6516Oz0.m4147b() > 0, "invalid metadata codepoint length");
            this.f23936c.m12094a(c6516Oz0, 0, c6516Oz0.m4147b() - 1);
        }
    }
}
