package p000;

import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H90 implements OptionsMenuSelectTextView.InterfaceC3889a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3392d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ I90.C0670a f3393e;

    public H90(I90.C0670a c0670a, int i) {
        this.f3393e = c0670a;
        this.f3392d = i;
    }

    @Override // com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView.InterfaceC3889a
    /* JADX INFO: renamed from: b */
    public final void mo2291b() {
        I90.C0670a c0670a = this.f3393e;
        G90.ViewOnClickListenerC0506a viewOnClickListenerC0506a = I90.this.f3817b;
        if (viewOnClickListenerC0506a != null) {
            viewOnClickListenerC0506a.m2039v(this.f3392d, c0670a.f3819I.f22452x);
        }
    }
}
