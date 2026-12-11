package p000;

import android.view.View;

/* JADX INFO: renamed from: sE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8137sE0 {

    /* JADX INFO: renamed from: a */
    public final View f30862a;

    /* JADX INFO: renamed from: b */
    public int f30863b;

    /* JADX INFO: renamed from: c */
    public int f30864c;

    /* JADX INFO: renamed from: d */
    public int f30865d;

    /* JADX INFO: renamed from: e */
    public int f30866e;

    /* JADX INFO: renamed from: f */
    public boolean f30867f = true;

    /* JADX INFO: renamed from: g */
    public boolean f30868g = true;

    public C8137sE0(View view) {
        this.f30862a = view;
    }

    /* JADX INFO: renamed from: a */
    public final void m14969a() {
        int i = this.f30865d;
        View view = this.f30862a;
        C6973cE0.m9322j(view, i - (view.getTop() - this.f30863b));
        C6973cE0.m9321i(view, this.f30866e - (view.getLeft() - this.f30864c));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14970b(int i) {
        if (!this.f30867f || this.f30865d == i) {
            return false;
        }
        this.f30865d = i;
        m14969a();
        return true;
    }
}
