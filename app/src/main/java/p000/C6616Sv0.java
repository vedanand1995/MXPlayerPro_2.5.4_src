package p000;

import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: renamed from: Sv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6616Sv0 extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ TextPaint f8650q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ AbstractC7547k70 f8651r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C6590Rv0 f8652t;

    public C6616Sv0(C6590Rv0 c6590Rv0, TextPaint textPaint, AbstractC7547k70 abstractC7547k70) {
        super(16);
        this.f8652t = c6590Rv0;
        this.f8650q = textPaint;
        this.f8651r = abstractC7547k70;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: e0 */
    public final void mo5051e0(int i) {
        this.f8651r.mo5051e0(i);
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: f0 */
    public final void mo5052f0(Typeface typeface, boolean z) {
        this.f8652t.m4782d(this.f8650q, typeface);
        this.f8651r.mo5052f0(typeface, z);
    }
}
