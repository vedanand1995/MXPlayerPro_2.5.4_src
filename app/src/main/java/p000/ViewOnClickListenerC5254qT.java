package p000;

import android.view.View;

/* JADX INFO: renamed from: qT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5254qT implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2094ZS f30016d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5535tT.a f30017e;

    public ViewOnClickListenerC5254qT(C5535tT.a aVar, C2094ZS c2094zs) {
        this.f30017e = aVar;
        this.f30016d = c2094zs;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [com.mxtech.music.e$a, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C2094ZS c2094zs = this.f30016d;
        boolean z = !c2094zs.f11769C;
        c2094zs.f11769C = z;
        C5535tT.a aVar = this.f30017e;
        aVar.f31547N.setChecked(z);
        C5535tT.this.f31539c.mo10751T0();
    }
}
