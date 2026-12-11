package p000;

import android.widget.ImageView;

/* JADX INFO: renamed from: wQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8437wQ0 extends AbstractC6672Uz0 {

    /* JADX INFO: renamed from: e */
    public final ImageView f32965e;

    public C8437wQ0(ImageView imageView) {
        this.f32965e = imageView;
        imageView.setEnabled(false);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m15728e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: b */
    public final void mo1785b() {
        this.f32965e.setEnabled(false);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        m15728e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        this.f32965e.setEnabled(false);
        this.f9599d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m15728e() {
        C7005cj0 c7005cj0 = this.f9599d;
        ImageView imageView = this.f32965e;
        if (c7005cj0 == null || !c7005cj0.m9535F() || c7005cj0.m9558r()) {
            imageView.setVisibility(0);
            imageView.setEnabled(false);
        } else {
            imageView.setVisibility(0);
            imageView.setEnabled(true);
        }
    }
}
