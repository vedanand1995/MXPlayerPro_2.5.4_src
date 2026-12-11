package p000;

import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;

/* JADX INFO: renamed from: v1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5655v1 {

    /* JADX INFO: renamed from: d */
    public Object f32372d;

    /* JADX INFO: renamed from: e */
    public boolean f32373e;

    /* JADX INFO: renamed from: v1$a */
    public interface a {
        /* JADX INFO: renamed from: L */
        void mo5108L(AbstractC5655v1 abstractC5655v1);

        /* JADX INFO: renamed from: S0 */
        boolean mo5109S0(AbstractC5655v1 abstractC5655v1, Menu menu);

        /* JADX INFO: renamed from: t */
        boolean mo5110t(AbstractC5655v1 abstractC5655v1, MenuItem menuItem);

        /* JADX INFO: renamed from: z0 */
        boolean mo5111z0(AbstractC5655v1 abstractC5655v1, Menu menu);
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo6521c();

    /* JADX INFO: renamed from: d */
    public abstract View mo6522d();

    /* JADX INFO: renamed from: e */
    public abstract Menu mo6523e();

    /* JADX INFO: renamed from: f */
    public abstract MenuInflater mo6524f();

    /* JADX INFO: renamed from: g */
    public abstract CharSequence mo6525g();

    /* JADX INFO: renamed from: h */
    public abstract CharSequence mo6526h();

    /* JADX INFO: renamed from: i */
    public abstract void mo6527i();

    /* JADX INFO: renamed from: j */
    public boolean mo6528j() {
        return false;
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo6529k(View view);

    /* JADX INFO: renamed from: l */
    public abstract void mo6530l(int i);

    /* JADX INFO: renamed from: m */
    public abstract void mo6531m(CharSequence charSequence);

    /* JADX INFO: renamed from: n */
    public abstract void mo6532n(int i);

    /* JADX INFO: renamed from: o */
    public abstract void mo6533o(CharSequence charSequence);

    public void onClick(View view) {
        mo6521c();
    }

    /* JADX INFO: renamed from: p */
    public void mo6534p(boolean z) {
        this.f32373e = z;
    }
}
