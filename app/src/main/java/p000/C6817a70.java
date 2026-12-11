package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: a70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6817a70 extends AbstractC0914Ku<Drawable> {
    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: b */
    public final void mo402b() {
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: c */
    public final int mo403c() {
        T t = this.f5173d;
        return Math.max(1, t.getIntrinsicHeight() * t.getIntrinsicWidth() * 4);
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: d */
    public final Class<Drawable> mo404d() {
        return this.f5173d.getClass();
    }
}
