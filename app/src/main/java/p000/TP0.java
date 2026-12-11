package p000;

import android.content.Context;
import android.widget.ImageView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TP0 extends AbstractC6672Uz0 {

    /* JADX INFO: renamed from: e */
    public final ImageView f8868e;

    /* JADX INFO: renamed from: k */
    public final String f8869k;

    /* JADX INFO: renamed from: n */
    public final String f8870n;

    /* JADX INFO: renamed from: p */
    public final Context f8871p;

    /* JADX INFO: renamed from: q */
    public C8004qP0 f8872q;

    public TP0(Context context, ImageView imageView) {
        this.f8868e = imageView;
        Context applicationContext = context.getApplicationContext();
        this.f8871p = applicationContext;
        this.f8869k = applicationContext.getString(2131886378);
        this.f8870n = applicationContext.getString(2131886411);
        imageView.setEnabled(false);
        this.f8872q = null;
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m5141e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: b */
    public final void mo1785b() {
        int i = 0 << 0;
        this.f8868e.setEnabled(false);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        if (this.f8872q == null) {
            this.f8872q = new C8004qP0(this);
        }
        C8004qP0 c8004qP0 = this.f8872q;
        c5272qg.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        if (c8004qP0 != null) {
            c5272qg.f30097d.add(c8004qP0);
        }
        super.mo228c(c5272qg);
        m5141e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        C8004qP0 c8004qP0;
        this.f8868e.setEnabled(false);
        C5272qg c5272qgM15238c = C5783wf.m15778c(this.f8871p).m15782b().m15238c();
        if (c5272qgM15238c != null && (c8004qP0 = this.f8872q) != null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            c5272qgM15238c.f30097d.remove(c8004qP0);
        }
        this.f9599d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m5141e() {
        C5272qg c5272qgM15238c = C5783wf.m15778c(this.f8871p).m15782b().m15238c();
        boolean z = false;
        ImageView imageView = this.f8868e;
        if (c5272qgM15238c == null || !c5272qgM15238c.m5190c()) {
            imageView.setEnabled(false);
            return;
        }
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 == null || !c7005cj0.m9552l()) {
            imageView.setEnabled(false);
        } else {
            imageView.setEnabled(true);
        }
        C6494Od0.m4091d("Must be called from the main thread.");
        C6984cP0 c6984cP0 = c5272qgM15238c.f30102i;
        if (c6984cP0 != null && c6984cP0.m9439k()) {
            C6494Od0.m4098k("Not connected to device", c6984cP0.m9439k());
            if (c6984cP0.f16799w) {
                z = true;
            }
        }
        imageView.setSelected(z);
        imageView.setContentDescription(z ? this.f8870n : this.f8869k);
    }
}
