package com.mxtech.videoplayer.menu;

/* JADX INFO: renamed from: com.mxtech.videoplayer.menu.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3796b implements AdjustPanelView.InterfaceC3794b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3798d f21844a;

    public C3796b(C3798d c3798d) {
        this.f21844a = c3798d;
    }

    @Override // com.mxtech.videoplayer.menu.AdjustPanelView.InterfaceC3794b
    /* JADX INFO: renamed from: a */
    public final void mo11527a() {
        C3798d.m11533J1(this.f21844a, 100);
    }

    @Override // com.mxtech.videoplayer.menu.AdjustPanelView.InterfaceC3794b
    /* JADX INFO: renamed from: b */
    public final void mo11528b(String str) {
        try {
            this.f21844a.f21852G.setSync((int) Math.round(Double.parseDouble(str.replace("s", "")) * 1000.0d));
        } catch (NumberFormatException unused) {
        }
    }

    @Override // com.mxtech.videoplayer.menu.AdjustPanelView.InterfaceC3794b
    /* JADX INFO: renamed from: c */
    public final void mo11529c() {
        C3798d.m11533J1(this.f21844a, -100);
    }
}
