package p000;

import android.net.Uri;
import com.mxtech.cast.exception.MediaLoadException;
import java.util.ArrayList;

/* JADX INFO: renamed from: Xf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1956Xf {

    /* JADX INFO: renamed from: a */
    public static final ArrayList<C5620ub> f10986a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    public static Uri f10987b;

    /* JADX INFO: renamed from: a */
    public static boolean m6215a(int i) {
        return i < f10986a.size();
    }

    /* JADX INFO: renamed from: b */
    public static int m6216b() {
        ArrayList<C5620ub> arrayList = f10986a;
        if (arrayList.size() <= 1) {
            return 0;
        }
        for (C5620ub c5620ub : arrayList) {
            if (c5620ub.f32119d.equals(f10987b)) {
                return arrayList.indexOf(c5620ub);
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static void m6217c(C1695Uf c1695Uf) {
        Uri uri = f10987b;
        if (uri != null) {
            try {
                C1852WW c1852ww = new C1852WW(AbstractApplicationC4841lV.m13694k(), uri);
                c1852ww.f10475s = new C1864Wf(c1695Uf, c1852ww);
            } catch (MediaLoadException unused) {
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m6218d(C1695Uf c1695Uf) {
        int i;
        ArrayList<C5620ub> arrayList = f10986a;
        if (arrayList.isEmpty()) {
            return;
        }
        int iM6216b = m6216b();
        if (iM6216b == arrayList.size() - 1) {
            i = 0;
            int i2 = 1 << 0;
        } else {
            i = iM6216b + 1;
        }
        if (m6215a(i)) {
            f10987b = arrayList.get(i).f32119d;
            c1695Uf.f8502H = true;
            m6217c(c1695Uf);
        }
    }
}
