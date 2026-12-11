package p000;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: w7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5744w7 implements VD0, InterfaceC2899cL {

    /* JADX INFO: renamed from: d */
    public Object f32831d;

    /* JADX INFO: renamed from: e */
    public Object f32832e;

    public C5744w7(int i) {
        switch (i) {
            case 4:
                this.f32831d = new AtomicInteger();
                this.f32832e = new AtomicInteger();
                break;
            default:
                this.f32831d = new LinkedHashMap();
                this.f32832e = new ArrayList();
                break;
        }
    }

    public C5744w7(C6677Ve0 c6677Ve0, InterfaceC2899cL interfaceC2899cL) {
        this.f32832e = c6677Ve0;
        this.f32831d = interfaceC2899cL;
    }

    public /* synthetic */ C5744w7(Object obj, Object obj2) {
        this.f32831d = obj;
        this.f32832e = obj2;
    }

    public C5744w7(String str) {
        this.f32831d = str;
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public void mo1578M0(Object obj) {
        C8163se0 c8163se0 = (C8163se0) obj;
        if (DN0.m1267u(c8163se0.f31140a)) {
            C7894ox0.m14225b(2131888246, false);
        } else {
            C6677Ve0.m5757a((C6677Ve0) this.f32832e, c8163se0.f31142c);
            C6019zS.m16222a(c8163se0.f31140a);
        }
        ((InterfaceC2899cL) this.f32831d).mo1578M0(c8163se0);
    }

    /* JADX INFO: renamed from: a */
    public void m15678a(AbstractC8627z50 abstractC8627z50) {
        boolean z = abstractC8627z50.m2763i(8) == 0;
        ArrayList arrayList = (ArrayList) this.f32832e;
        if (z) {
            arrayList.add(abstractC8627z50);
            return;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f32831d;
        int i = abstractC8627z50.f34028c;
        Map map = (Map) linkedHashMap.get(Integer.valueOf(i));
        String strM16165k = abstractC8627z50.m16165k();
        if (strM16165k == null) {
            strM16165k = "";
        }
        G50 g50 = (G50) abstractC8627z50;
        int iM2759e = g50.m2759e(32);
        if (map != null && map.containsKey(strM16165k)) {
            ((G50) map.get(strM16165k)).f2907f.m1421a(g50, iM2759e);
            return;
        }
        if (map == null) {
            linkedHashMap.put(Integer.valueOf(i), new LinkedHashMap());
            map = (Map) linkedHashMap.get(Integer.valueOf(i));
        }
        C0305Dp c0305Dp = g50.f2907f;
        if (c0305Dp.f1761c.isEmpty() && iM2759e != 0) {
            c0305Dp.m1421a(g50, iM2759e);
        }
        map.put(strM16165k, g50);
        arrayList.add(abstractC8627z50);
    }

    /* JADX INFO: renamed from: b */
    public void m15679b(int i, Bundle bundle) {
        Locale locale = Locale.US;
        String str = "Analytics listener received message. ID: " + i + ", Extras: " + bundle;
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
        String string = bundle.getString("name");
        if (string != null) {
            Bundle bundle2 = bundle.getBundle("params");
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            InterfaceC1101N3 interfaceC1101N3 = "clx".equals(bundle2.getString("_o")) ? (C0892Kc) this.f32831d : (C8058r81) this.f32832e;
            if (interfaceC1101N3 == null) {
                return;
            }
            interfaceC1101N3.mo3189b(bundle2, string);
        }
    }

    /* JADX INFO: renamed from: c */
    public Map m15680c() {
        return (HashMap) this.f32832e;
    }
}
