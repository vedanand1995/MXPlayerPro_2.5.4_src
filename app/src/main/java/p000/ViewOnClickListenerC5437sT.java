package p000;

import android.view.View;
import com.mxtech.music.C3606l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: sT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5437sT implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3606l f30991d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5535tT.a f30992e;

    public ViewOnClickListenerC5437sT(C5535tT.a aVar, C3606l c3606l) {
        this.f30992e = aVar;
        this.f30991d = c3606l;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C5535tT.a aVar = this.f30992e;
        C5535tT c5535tT = C5535tT.this;
        C3606l c3606l = this.f30991d;
        List list = c3606l != null ? c3606l.f20101C : c5535tT.f8838a.f6527c;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((C2094ZS) it.next());
        }
        C7687m40.m13773g().m13791p(aVar.f31546M, arrayList, false, c5535tT.f31538b);
    }
}
