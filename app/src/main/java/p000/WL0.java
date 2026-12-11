package p000;

import android.os.Bundle;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WL0 extends U91 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f10391e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ArrayList f10392k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C0667I7 f10393n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C8036qv0 f10394p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ YN0 f10395q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WL0(YN0 yn0, C8036qv0 c8036qv0, ArrayList arrayList, ArrayList arrayList2, C0667I7 c0667i7, C8036qv0 c8036qv1) {
        super(c8036qv0);
        this.f10395q = yn0;
        this.f10391e = arrayList;
        this.f10392k = arrayList2;
        this.f10393n = c0667i7;
        this.f10394p = c8036qv1;
    }

    @Override // p000.U91
    /* JADX INFO: renamed from: a */
    public final void mo910a() {
        C8036qv0 c8036qv0 = this.f10394p;
        YN0 yn0 = this.f10395q;
        C0667I7 c0667i7 = this.f10393n;
        ArrayList<String> arrayList = this.f10391e;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (String str : arrayList) {
            Bundle bundle = new Bundle();
            bundle.putString("module_name", str);
            arrayList2.add(bundle);
        }
        ArrayList<String> arrayList3 = this.f10392k;
        ArrayList arrayList4 = new ArrayList(arrayList3.size());
        for (String str2 : arrayList3) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("language", str2);
            arrayList4.add(bundle2);
        }
        arrayList2.addAll(arrayList4);
        try {
            ((ArrayList) c0667i7.f3782d).add(new C8626z41(2, System.currentTimeMillis()));
            yn0.f11315b.f16302m.mo2342u1(yn0.f11314a, arrayList2, YN0.m6441a(c0667i7), new SN0(yn0, c8036qv0));
        } catch (RemoteException e) {
            int i = 7 | 1;
            YN0.f11312c.m3269c(e, "startInstall(%s,%s)", arrayList, arrayList3);
            c8036qv0.m14601c(new RuntimeException(e));
        }
    }
}
