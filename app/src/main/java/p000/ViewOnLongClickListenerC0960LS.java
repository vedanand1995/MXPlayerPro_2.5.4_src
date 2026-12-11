package p000;

import android.view.View;

/* JADX INFO: renamed from: LS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLongClickListenerC0960LS implements View.OnLongClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0773JS f5420d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1149NS.a f5421e;

    public ViewOnLongClickListenerC0960LS(C1149NS.a aVar, C0773JS c0773js) {
        this.f5421e = aVar;
        this.f5420d = c0773js;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        C1149NS.this.f6314c.mo10723u(this.f5420d);
        return true;
    }
}
