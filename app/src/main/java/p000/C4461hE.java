package p000;

import android.text.TextUtils;
import android.util.Log;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: hE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4461hE {
    /* JADX INFO: renamed from: a */
    public static void m12977a(C6774Yx0 c6774Yx0, String str) {
        int i = Calendar.getInstance().get(5);
        int i2 = Calendar.getInstance().get(2);
        M90 m90 = AbstractApplicationC4841lV.f27699A;
        int i3 = m90.f5787d.getInt("GA_D", -1);
        int i4 = m90.f5787d.getInt("GA_M", -1);
        if (i3 == i && i4 == i2) {
            Log.i("GAPolicy_GAv4", "suppress screen: ".concat(str));
            return;
        }
        m90.f5787d.edit().putInt("GA_D", i).putInt("GA_M", i2).apply();
        c6774Yx0.m6544e("&cd", str);
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        map.put("&t", "screenview");
        HashMap map3 = new HashMap(map);
        Iterator it = arrayList.iterator();
        int i5 = 1;
        int i6 = 1;
        while (it.hasNext()) {
            map3.putAll(((C6756Yf0) it.next()).m6479a(NR0.m3839u(i6, "&promo")));
            i6++;
        }
        Iterator it2 = arrayList2.iterator();
        int i7 = 1;
        while (it2.hasNext()) {
            map3.putAll(((C6600Sf0) it2.next()).m5009a(NR0.m3839u(i7, "&pr")));
            i7++;
        }
        int i8 = 1;
        for (Map.Entry entry : map2.entrySet()) {
            List<C6600Sf0> list = (List) entry.getValue();
            String strM3839u = NR0.m3839u(i8, "&il");
            int i9 = 1;
            for (C6600Sf0 c6600Sf0 : list) {
                String strValueOf = String.valueOf(strM3839u);
                String strValueOf2 = String.valueOf(NR0.m3839u(i9, "pi"));
                map3.putAll(c6600Sf0.m5009a(strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf)));
                i9++;
            }
            if (!TextUtils.isEmpty((CharSequence) entry.getKey())) {
                map3.put(String.valueOf(strM3839u).concat("nm"), (String) entry.getKey());
            }
            i8++;
        }
        long jMo168a = c6774Yx0.zzC().mo168a();
        c6774Yx0.zzp().getClass();
        boolean z = c6774Yx0.zzp().f1547g;
        HashMap map4 = new HashMap();
        C6774Yx0.m6542i(c6774Yx0.f11585e, map4);
        C6774Yx0.m6542i(map3, map4);
        String str2 = (String) c6774Yx0.f11585e.get("useSecure");
        boolean z2 = str2 == null || str2.equalsIgnoreCase(TelemetryEventStrings.Value.TRUE) || str2.equalsIgnoreCase("yes") || str2.equalsIgnoreCase("1") || !(str2.equalsIgnoreCase(TelemetryEventStrings.Value.FALSE) || str2.equalsIgnoreCase("no") || str2.equalsIgnoreCase(SchemaConstants.Value.FALSE));
        for (Map.Entry entry2 : c6774Yx0.f11586k.entrySet()) {
            String strM6543n = C6774Yx0.m6543n(entry2);
            if (strM6543n != null && !map4.containsKey(strM6543n)) {
                map4.put(strM6543n, (String) entry2.getValue());
            }
        }
        c6774Yx0.f11586k.clear();
        String str3 = (String) map4.get("t");
        if (TextUtils.isEmpty(str3)) {
            c6774Yx0.zzz().zzc(map4, "Missing hit type parameter");
            return;
        }
        String str4 = (String) map4.get("tid");
        if (TextUtils.isEmpty(str4)) {
            c6774Yx0.zzz().zzc(map4, "Missing tracking id parameter");
            return;
        }
        boolean z3 = c6774Yx0.f11584d;
        synchronized (c6774Yx0) {
            try {
                if ("screenview".equalsIgnoreCase(str3) || "pageview".equalsIgnoreCase(str3) || "appview".equalsIgnoreCase(str3) || TextUtils.isEmpty(str3)) {
                    String str5 = (String) c6774Yx0.f11585e.get("&a");
                    C6494Od0.m4096i(str5);
                    int i10 = Integer.parseInt(str5) + 1;
                    if (i10 < Integer.MAX_VALUE) {
                        i5 = i10;
                    }
                    c6774Yx0.f11585e.put("&a", Integer.toString(i5));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        U71 u71Zzq = c6774Yx0.zzq();
        T91 t91 = new T91(c6774Yx0, map4, z3, str3, jMo168a, z, z2, str4);
        u71Zzq.getClass();
        u71Zzq.f9172c.submit(t91);
    }
}
