package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: uU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5613uU {

    /* JADX INFO: renamed from: c */
    public HashMap f32054c;

    /* JADX INFO: renamed from: d */
    public HashMap f32055d;

    /* JADX INFO: renamed from: e */
    public HashMap f32056e;

    /* JADX INFO: renamed from: f */
    public ArrayList f32057f;

    /* JADX INFO: renamed from: g */
    public C6222Dr0<C6001zC> f32058g;

    /* JADX INFO: renamed from: h */
    public C5343rU<C0270DQ> f32059h;

    /* JADX INFO: renamed from: i */
    public ArrayList f32060i;

    /* JADX INFO: renamed from: j */
    public Rect f32061j;

    /* JADX INFO: renamed from: k */
    public float f32062k;

    /* JADX INFO: renamed from: l */
    public float f32063l;

    /* JADX INFO: renamed from: m */
    public float f32064m;

    /* JADX INFO: renamed from: n */
    public boolean f32065n;

    /* JADX INFO: renamed from: a */
    public final C7143eb0 f32052a = new C7143eb0();

    /* JADX INFO: renamed from: b */
    public final HashSet<String> f32053b = new HashSet<>();

    /* JADX INFO: renamed from: o */
    public int f32066o = 0;

    /* JADX INFO: renamed from: a */
    public final void m15384a(String str) {
        C4477hU.m12992b(str);
        this.f32053b.add(str);
    }

    /* JADX INFO: renamed from: b */
    public final float m15385b() {
        return (long) (((this.f32063l - this.f32062k) / this.f32064m) * 1000.0f);
    }

    /* JADX INFO: renamed from: c */
    public final C2097ZV m15386c(String str) {
        int i;
        this.f32057f.size();
        while (i < this.f32057f.size()) {
            C2097ZV c2097zv = (C2097ZV) this.f32057f.get(i);
            String str2 = c2097zv.f11794a;
            i = (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() + (-1)).equalsIgnoreCase(str))) ? 0 : i + 1;
            return c2097zv;
        }
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        Iterator it = this.f32060i.iterator();
        while (it.hasNext()) {
            sb.append(((C0270DQ) it.next()).m1308a("\t"));
        }
        return sb.toString();
    }
}
