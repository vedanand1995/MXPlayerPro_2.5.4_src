package androidx.appcompat.widget;

import p000.AbstractViewOnTouchListenerC1203OC;
import p000.InterfaceC7450iq0;

/* JADX INFO: renamed from: androidx.appcompat.widget.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2365a extends AbstractViewOnTouchListenerC1203OC {

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ AppCompatSpinner.C2317e f13203y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ AppCompatSpinner f13204z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2365a(AppCompatSpinner appCompatSpinner, AppCompatSpinner appCompatSpinner2, AppCompatSpinner.C2317e c2317e) {
        super(appCompatSpinner2);
        this.f13204z = appCompatSpinner;
        this.f13203y = c2317e;
    }

    @Override // p000.AbstractViewOnTouchListenerC1203OC
    /* JADX INFO: renamed from: b */
    public final InterfaceC7450iq0 mo4027b() {
        return this.f13203y;
    }

    @Override // p000.AbstractViewOnTouchListenerC1203OC
    /* JADX INFO: renamed from: c */
    public final boolean mo4028c() {
        AppCompatSpinner appCompatSpinner = this.f13204z;
        if (appCompatSpinner.getInternalPopup().mo7336a()) {
            return true;
        }
        appCompatSpinner.f12917q.mo7345m(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
        return true;
    }
}
