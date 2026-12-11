package p000;

import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView;

/* JADX INFO: renamed from: if0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7439if0 implements OptionsMenuSelectTextView.InterfaceC3889a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26435d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7512jf0.C4693a f26436e;

    public C7439if0(C7512jf0.C4693a c4693a, int i) {
        this.f26436e = c4693a;
        this.f26435d = i;
    }

    @Override // com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView.InterfaceC3889a
    /* JADX INFO: renamed from: b */
    public final void mo2291b() {
        C7512jf0.C4693a c4693a = this.f26436e;
        C7366hf0.ViewOnClickListenerC4490a viewOnClickListenerC4490a = C7512jf0.this.f26898b;
        if (viewOnClickListenerC4490a != null) {
            viewOnClickListenerC4490a.m13032v(this.f26435d, c4693a.f26900I.f22452x);
        }
    }
}
