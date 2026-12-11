package p000;

import android.app.Application;
import android.database.Cursor;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.io.IOException;
import java.io.StringWriter;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: F1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0415F1 implements InterfaceC2161aF, InterfaceC8151sS0 {

    /* JADX INFO: renamed from: k */
    public static Class f2306k;

    /* JADX INFO: renamed from: n */
    public static boolean f2307n;

    /* JADX INFO: renamed from: p */
    public static Method f2308p;

    /* JADX INFO: renamed from: q */
    public static boolean f2309q;

    /* JADX INFO: renamed from: r */
    public static Method f2310r;

    /* JADX INFO: renamed from: t */
    public static boolean f2311t;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2312d;

    /* JADX INFO: renamed from: e */
    public final Object f2313e;

    public /* synthetic */ C0415F1(int i, Object obj) {
        this.f2312d = i;
        this.f2313e = obj;
    }

    /* JADX INFO: renamed from: c */
    public static void m1665c() {
        if (f2307n) {
            return;
        }
        try {
            f2306k = Class.forName("android.view.GhostView");
        } catch (ClassNotFoundException e) {
            Log.i("GhostViewApi21", "Failed to retrieve GhostView class", e);
        }
        f2307n = true;
    }

    @Override // p000.InterfaceC2161aF
    /* JADX INFO: renamed from: a */
    public void mo1666a(ViewGroup viewGroup, View view) {
    }

    /* JADX INFO: renamed from: b */
    public String m1667b(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            C0957LO c0957lo = (C0957LO) this.f2313e;
            C0036AP c0036ap = new C0036AP(stringWriter, c0957lo.f5405a, c0957lo.f5406b, c0957lo.f5407c, c0957lo.f5408d);
            c0036ap.m240h(obj);
            c0036ap.m242j();
            c0036ap.f172b.flush();
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: d */
    public void m1668d(int i, String str, List list, boolean z, boolean z2) {
        C6843aU0 c6843aU0;
        int i2 = i - 1;
        SV0 sv0 = (SV0) this.f2313e;
        if (i2 == 0) {
            C7354hU0 c7354hU0 = ((BW0) sv0.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c6843aU0 = c7354hU0.f25859C;
        } else if (i2 != 1) {
            if (i2 == 3) {
                C7354hU0 c7354hU1 = ((BW0) sv0.f32391e).f680x;
                BW0.m579j(c7354hU1);
                c6843aU0 = c7354hU1.f25860D;
            } else if (i2 != 4) {
                C7354hU0 c7354hU2 = ((BW0) sv0.f32391e).f680x;
                BW0.m579j(c7354hU2);
                c6843aU0 = c7354hU2.f25858B;
            } else if (z) {
                C7354hU0 c7354hU3 = ((BW0) sv0.f32391e).f680x;
                BW0.m579j(c7354hU3);
                c6843aU0 = c7354hU3.f25868z;
            } else if (z2) {
                C7354hU0 c7354hU4 = ((BW0) sv0.f32391e).f680x;
                BW0.m579j(c7354hU4);
                c6843aU0 = c7354hU4.f25867y;
            } else {
                C7354hU0 c7354hU5 = ((BW0) sv0.f32391e).f680x;
                BW0.m579j(c7354hU5);
                c6843aU0 = c7354hU5.f25857A;
            }
        } else if (z) {
            C7354hU0 c7354hU6 = ((BW0) sv0.f32391e).f680x;
            BW0.m579j(c7354hU6);
            c6843aU0 = c7354hU6.f25865t;
        } else if (z2) {
            C7354hU0 c7354hU7 = ((BW0) sv0.f32391e).f680x;
            BW0.m579j(c7354hU7);
            c6843aU0 = c7354hU7.f25864r;
        } else {
            C7354hU0 c7354hU8 = ((BW0) sv0.f32391e).f680x;
            BW0.m579j(c7354hU8);
            c6843aU0 = c7354hU8.f25866x;
        }
        int size = list.size();
        if (size == 1) {
            c6843aU0.m6969b(str, list.get(0));
            return;
        }
        if (size == 2) {
            c6843aU0.m6970c(str, list.get(0), list.get(1));
        } else if (size != 3) {
            c6843aU0.m6968a(str);
        } else {
            c6843aU0.m6971d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    @Override // p000.InterfaceC2161aF
    public void setVisibility(int i) {
        ((View) this.f2313e).setVisibility(i);
    }

    @Override // p000.InterfaceC8367vS0
    public Object zza() {
        Map mapEmptyMap;
        switch (this.f2312d) {
            case 4:
                return new C7422iP0((Application) ((C1993Y4) this.f2313e).f11199d);
            default:
                C8149sQ0 c8149sQ0 = (C8149sQ0) this.f2313e;
                int i = 0 >> 0;
                Cursor cursorQuery = c8149sQ0.f30971a.query(c8149sQ0.f30972b, C8149sQ0.f30970h, null, null, null);
                if (cursorQuery == null) {
                    mapEmptyMap = Collections.emptyMap();
                } else {
                    try {
                        int count = cursorQuery.getCount();
                        if (count == 0) {
                            Map mapEmptyMap2 = Collections.emptyMap();
                            cursorQuery.close();
                            mapEmptyMap = mapEmptyMap2;
                        } else {
                            Map c1270p6 = count <= 256 ? new C1270P6(count) : new HashMap(count, 1.0f);
                            while (cursorQuery.moveToNext()) {
                                c1270p6.put(cursorQuery.getString(0), cursorQuery.getString(1));
                            }
                            cursorQuery.close();
                            mapEmptyMap = c1270p6;
                        }
                    } catch (Throwable th) {
                        cursorQuery.close();
                        throw th;
                    }
                }
                return mapEmptyMap;
        }
    }
}
