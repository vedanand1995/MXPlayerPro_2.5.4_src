package p000;

import android.view.View;

/* JADX INFO: renamed from: Xe0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC6729Xe0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC6157Be0.ViewOnClickListenerC0137a f10984d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6755Ye0 f10985e;

    public ViewOnClickListenerC6729Xe0(C6755Ye0 c6755Ye0, ViewOnClickListenerC6157Be0.ViewOnClickListenerC0137a viewOnClickListenerC0137a) {
        this.f10985e = c6755Ye0;
        this.f10984d = viewOnClickListenerC0137a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f10985e.mo2970H1();
        this.f10984d.onClick(view);
    }
}
