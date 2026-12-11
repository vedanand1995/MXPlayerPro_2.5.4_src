package com.mxtech.music.bean;

import com.mxtech.music.AbstractC3599e;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p000.AbstractApplicationC4841lV;
import p000.C0452FX;
import p000.C2094ZS;

/* JADX INFO: renamed from: com.mxtech.music.bean.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3594b implements C0452FX.e {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f20069d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC3599e f20070e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C3596d f20071k;

    public C3594b(C3596d c3596d, ArrayList arrayList, AbstractC3599e abstractC3599e) {
        this.f20071k = c3596d;
        this.f20069d = arrayList;
        this.f20070e = abstractC3599e;
    }

    @Override // p000.C0452FX.e
    /* JADX INFO: renamed from: a */
    public final void mo1830a(int i, HashMap map) {
        Iterator it = map.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            ArrayList arrayList = this.f20069d;
            if (!zHasNext) {
                C3596d c3596d = this.f20071k;
                c3596d.f20078p.removeCallbacks(c3596d.f20079q);
                C3596d.h hVar = c3596d.f20079q;
                ArrayList arrayList2 = new ArrayList(arrayList);
                AbstractC3599e abstractC3599e = this.f20070e;
                hVar.f20093d = arrayList2;
                hVar.f20094e = new WeakReference<>(abstractC3599e);
                c3596d.f20078p.post(c3596d.f20079q);
                return;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iIntValue = ((Integer) entry.getKey()).intValue();
            C0452FX.a aVar = (C0452FX.a) entry.getValue();
            C2094ZS c2094zs = (C2094ZS) arrayList.get(iIntValue);
            c2094zs.f11767A = true;
            c2094zs.f11783x = aVar.f2530a;
            String str = aVar.f2532c;
            if (str == null || str.isEmpty()) {
                String strM10626h = c2094zs.f11784y.m10626h();
                if (strM10626h == null) {
                    strM10626h = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                }
                c2094zs.f11776e = strM10626h;
            } else {
                c2094zs.f11776e = aVar.f2532c;
            }
            String str2 = aVar.f2533d;
            if (str2 == null || str2.isEmpty()) {
                c2094zs.f11779p = AbstractApplicationC4841lV.m13694k().getString(2131888247);
            } else {
                c2094zs.f11779p = aVar.f2533d;
            }
            String str3 = aVar.f2531b;
            if (str3 == null || str3.isEmpty()) {
                c2094zs.f11778n = AbstractApplicationC4841lV.m13694k().getString(2131888247);
            } else {
                c2094zs.f11778n = aVar.f2531b;
            }
            c2094zs.f11781r = aVar.f2534e;
            arrayList.set(i, c2094zs);
            i++;
        }
    }
}
