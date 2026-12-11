package p000;

import android.view.View;

/* JADX INFO: renamed from: KS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC0881KS implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0773JS f4971d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C1149NS.a f4972e;

    public ViewOnClickListenerC0881KS(C1149NS.a aVar, C0773JS c0773js) {
        this.f4972e = aVar;
        this.f4971d = c0773js;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0773JS c0773js = this.f4971d;
        boolean z = !c0773js.f4587n;
        c0773js.f4587n = z;
        C1149NS.a aVar = this.f4972e;
        aVar.f6322O.setChecked(z);
        C1149NS.this.f6314c.mo10750W1();
    }
}
