package com.mxtech.videoplayer.whatsapp;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: com.mxtech.videoplayer.whatsapp.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3971b extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3970a.a f23100a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ WhatsAppSwitchView f23101b;

    public C3971b(InterfaceC3970a.a aVar, WhatsAppSwitchView whatsAppSwitchView) {
        this.f23100a = aVar;
        this.f23101b = whatsAppSwitchView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        InterfaceC3970a.a.C6113a c6113a = InterfaceC3970a.a.f23097d;
        InterfaceC3970a.a aVar = this.f23100a;
        WhatsAppSwitchView whatsAppSwitchView = this.f23101b;
        if (aVar == c6113a) {
            whatsAppSwitchView.f23080k.getDrawable().mutate().setColorFilter(whatsAppSwitchView.getSelectedColorFilter());
            whatsAppSwitchView.f23081n.getDrawable().mutate().setColorFilter(whatsAppSwitchView.getUnSelectedColorFilter());
        } else {
            whatsAppSwitchView.f23080k.getDrawable().mutate().setColorFilter(whatsAppSwitchView.getUnSelectedColorFilter());
            whatsAppSwitchView.f23081n.getDrawable().mutate().setColorFilter(whatsAppSwitchView.getSelectedColorFilter());
        }
    }
}
