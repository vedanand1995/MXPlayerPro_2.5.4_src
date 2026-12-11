package p000;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import okhttp3.C5110e;
import okhttp3.C5112g;
import okhttp3.C5113h;

/* JADX INFO: renamed from: j50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7470j50 {

    /* JADX INFO: renamed from: a */
    public static final C7470j50 f26590a = new C7470j50();

    /* JADX INFO: renamed from: a */
    public final String m13329a(String str) {
        C5110e c5110eM14159a;
        C5112g c5112gM13822a = C7701mC0.m13822a();
        try {
            C5110e.a aVar = new C5110e.a();
            aVar.m14161c(null, str);
            c5110eM14159a = aVar.m14159a();
        } catch (IllegalArgumentException unused) {
            c5110eM14159a = null;
        }
        HashMap mapM13877a = C4945ml.m13877a();
        String str2 = C2798b5.f16153a;
        C2798b5.a aVarM9091c = C2798b5.m9091c(c5110eM14159a.f29233h, C2798b5.f16153a, new HashMap(mapM13877a), null, C2798b5.f16156d);
        C5113h.a aVar2 = new C5113h.a();
        aVar2.f29305a = c5110eM14159a;
        HashMap map = aVarM9091c.f16157a.f17071a;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (!TextUtils.isEmpty((CharSequence) entry.getValue())) {
                    aVar2.m14169b((String) entry.getKey(), (String) entry.getValue());
                }
            }
        }
        return new String(C2798b5.m9090b(c5112gM13822a, aVar2.m14168a(), aVarM9091c));
    }

    /* JADX INFO: renamed from: b */
    public final String m13330b(String str, String str2) {
        C5112g c5112gM13822a = C7701mC0.m13822a();
        C5110e c5110eM14159a = null;
        try {
            C5110e.a aVar = new C5110e.a();
            aVar.m14161c(null, str);
            c5110eM14159a = aVar.m14159a();
        } catch (IllegalArgumentException unused) {
        }
        return C2798b5.m9092d(c5112gM13822a, c5110eM14159a, str2, C4945ml.m13877a());
    }

    /* JADX INFO: renamed from: c */
    public final String m13331c(String str, String str2, HashMap map) {
        C5112g c5112gM13822a = C7701mC0.m13822a();
        C5110e c5110eM14159a = null;
        try {
            C5110e.a aVar = new C5110e.a();
            aVar.m14161c(null, str);
            c5110eM14159a = aVar.m14159a();
        } catch (IllegalArgumentException unused) {
        }
        return C2798b5.m9092d(c5112gM13822a, c5110eM14159a, str2, map);
    }
}
