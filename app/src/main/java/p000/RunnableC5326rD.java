package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: rD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC5326rD implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f30428d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ArrayList f30429e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ArrayList f30430k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ArrayList f30431n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ArrayList f30432p;

    public RunnableC5326rD(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.f30428d = i;
        this.f30429e = arrayList;
        this.f30430k = arrayList2;
        this.f30431n = arrayList3;
        this.f30432p = arrayList4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (int i = 0; i < this.f30428d; i++) {
            View view = (View) this.f30429e.get(i);
            String str = (String) this.f30430k.get(i);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2882d.m9358v(view, str);
            C6973cE0.C2882d.m9358v((View) this.f30431n.get(i), (String) this.f30432p.get(i));
        }
    }
}
