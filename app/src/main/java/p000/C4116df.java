package p000;

import android.graphics.Typeface;

/* JADX INFO: renamed from: df */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4116df extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final Typeface f24210q;

    /* JADX INFO: renamed from: r */
    public final a f24211r;

    /* JADX INFO: renamed from: t */
    public boolean f24212t;

    /* JADX INFO: renamed from: df$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo12208a(Typeface typeface);
    }

    public C4116df(a aVar, Typeface typeface) {
        super(16);
        this.f24210q = typeface;
        this.f24211r = aVar;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: e0 */
    public final void mo5051e0(int i) {
        if (this.f24212t) {
            return;
        }
        this.f24211r.mo12208a(this.f24210q);
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: f0 */
    public final void mo5052f0(Typeface typeface, boolean z) {
        if (!this.f24212t) {
            this.f24211r.mo12208a(typeface);
        }
    }
}
