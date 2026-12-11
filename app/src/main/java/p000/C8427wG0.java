package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: renamed from: wG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8427wG0 {

    /* JADX INFO: renamed from: f */
    public static int f32921f;

    /* JADX INFO: renamed from: a */
    public ArrayList<C5459sl> f32922a;

    /* JADX INFO: renamed from: b */
    public int f32923b;

    /* JADX INFO: renamed from: c */
    public int f32924c;

    /* JADX INFO: renamed from: d */
    public ArrayList<C5758a> f32925d;

    /* JADX INFO: renamed from: e */
    public int f32926e;

    /* JADX INFO: renamed from: wG0$a */
    public class C5758a {
    }

    /* JADX INFO: renamed from: a */
    public final void m15703a(ArrayList<C8427wG0> arrayList) {
        int size = this.f32922a.size();
        if (this.f32926e != -1 && size > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                C8427wG0 c8427wG0 = arrayList.get(i);
                if (this.f32926e == c8427wG0.f32923b) {
                    m15705c(this.f32924c, c8427wG0);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m15704b(C0119BR c0119br, int i) {
        int iM543n;
        int iM543n2;
        ArrayList<C5459sl> arrayList = this.f32922a;
        if (arrayList.size() == 0) {
            return 0;
        }
        C5558tl c5558tl = (C5558tl) arrayList.get(0).f31213V;
        c0119br.m562t();
        c5558tl.mo3145e(c0119br, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            arrayList.get(i2).mo3145e(c0119br, false);
        }
        if (i == 0 && c5558tl.f31651D0 > 0) {
            C0978Lg.m3377a(c5558tl, c0119br, arrayList, 0);
        }
        if (i == 1 && c5558tl.f31652E0 > 0) {
            C0978Lg.m3377a(c5558tl, c0119br, arrayList, 1);
        }
        try {
            c0119br.m558p();
        } catch (Exception unused) {
        }
        this.f32925d = new ArrayList<>();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            C5459sl c5459sl = arrayList.get(i3);
            C5758a c5758a = new C5758a();
            new WeakReference(c5459sl);
            C0119BR.m543n(c5459sl.f31201J);
            C0119BR.m543n(c5459sl.f31202K);
            C0119BR.m543n(c5459sl.f31203L);
            C0119BR.m543n(c5459sl.f31204M);
            C0119BR.m543n(c5459sl.f31205N);
            this.f32925d.add(c5758a);
        }
        if (i == 0) {
            iM543n = C0119BR.m543n(c5558tl.f31201J);
            iM543n2 = C0119BR.m543n(c5558tl.f31203L);
            c0119br.m562t();
        } else {
            iM543n = C0119BR.m543n(c5558tl.f31202K);
            iM543n2 = C0119BR.m543n(c5558tl.f31204M);
            c0119br.m562t();
        }
        return iM543n2 - iM543n;
    }

    /* JADX INFO: renamed from: c */
    public final void m15705c(int i, C8427wG0 c8427wG0) {
        for (C5459sl c5459sl : this.f32922a) {
            ArrayList<C5459sl> arrayList = c8427wG0.f32922a;
            if (!arrayList.contains(c5459sl)) {
                arrayList.add(c5459sl);
            }
            int i2 = c8427wG0.f32923b;
            if (i == 0) {
                c5459sl.f31255s0 = i2;
            } else {
                c5459sl.f31257t0 = i2;
            }
        }
        this.f32926e = c8427wG0.f32923b;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        int i = this.f32924c;
        if (i == 0) {
            str = "Horizontal";
        } else if (i == 1) {
            str = "Vertical";
        } else {
            str = i == 2 ? "Both" : "Unknown";
        }
        sb.append(str);
        sb.append(" [");
        String strM14810e = C5365rl.m14810e(sb, this.f32923b, "] <");
        for (C5459sl c5459sl : this.f32922a) {
            StringBuilder sbM4624j = C1415R1.m4624j(strM14810e, TokenAuthenticationScheme.SCHEME_DELIMITER);
            sbM4624j.append(c5459sl.f31239k0);
            strM14810e = sbM4624j.toString();
        }
        return C5046o0.m14003f(strM14810e, " >");
    }
}
