package p000;

import android.view.View;

/* JADX INFO: renamed from: zH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC6007zH implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0108BH f34213d;

    public ViewOnClickListenerC6007zH(ViewTreeObserverOnGlobalLayoutListenerC0108BH viewTreeObserverOnGlobalLayoutListenerC0108BH) {
        this.f34213d = viewTreeObserverOnGlobalLayoutListenerC0108BH;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ViewTreeObserverOnGlobalLayoutListenerC0108BH viewTreeObserverOnGlobalLayoutListenerC0108BH = this.f34213d;
        if (viewTreeObserverOnGlobalLayoutListenerC0108BH.f549q) {
            viewTreeObserverOnGlobalLayoutListenerC0108BH.m491c();
        }
    }
}
