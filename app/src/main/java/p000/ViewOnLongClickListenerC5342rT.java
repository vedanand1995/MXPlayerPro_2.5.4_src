package p000;

import android.view.View;

/* JADX INFO: renamed from: rT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLongClickListenerC5342rT implements View.OnLongClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2094ZS f30512d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5535tT.a f30513e;

    public ViewOnLongClickListenerC5342rT(C5535tT.a aVar, C2094ZS c2094zs) {
        this.f30513e = aVar;
        this.f30512d = c2094zs;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [com.mxtech.music.e$a, java.lang.Object] */
    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        C5535tT.this.f31539c.mo10723u(this.f30512d);
        return true;
    }
}
