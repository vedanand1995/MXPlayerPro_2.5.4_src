package com.mxtech.videoplayer.menu;

/* JADX INFO: renamed from: com.mxtech.videoplayer.menu.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3797c implements AdjustPanelView.InterfaceC3794b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3798d f21845a;

    public C3797c(C3798d c3798d) {
        this.f21845a = c3798d;
    }

    @Override // com.mxtech.videoplayer.menu.AdjustPanelView.InterfaceC3794b
    /* JADX INFO: renamed from: a */
    public final void mo11527a() {
        C3798d.m11534K1(this.f21845a, 0.001d);
    }

    @Override // com.mxtech.videoplayer.menu.AdjustPanelView.InterfaceC3794b
    /* JADX INFO: renamed from: b */
    public final void mo11528b(String str) {
        try {
            this.f21845a.f21852G.setSpeed(Double.parseDouble(str.replace("%", "")) / 100.0d);
        } catch (NumberFormatException unused) {
        }
    }

    @Override // com.mxtech.videoplayer.menu.AdjustPanelView.InterfaceC3794b
    /* JADX INFO: renamed from: c */
    public final void mo11529c() {
        C3798d.m11534K1(this.f21845a, -0.001d);
    }
}
