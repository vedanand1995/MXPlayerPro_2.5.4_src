package p000;

import android.view.View;

/* JADX INFO: renamed from: rE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8065rE0 {

    /* JADX INFO: renamed from: a */
    public final View f30436a;

    /* JADX INFO: renamed from: b */
    public int f30437b;

    /* JADX INFO: renamed from: c */
    public int f30438c;

    /* JADX INFO: renamed from: d */
    public int f30439d;

    public C8065rE0(View view) {
        this.f30436a = view;
    }

    /* JADX INFO: renamed from: a */
    public final void m14719a() {
        int i = this.f30439d;
        View view = this.f30436a;
        C6973cE0.m9322j(view, i - (view.getTop() - this.f30437b));
        C6973cE0.m9321i(view, 0 - (view.getLeft() - this.f30438c));
    }
}
