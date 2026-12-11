package p000;

import android.content.Context;
import android.net.Uri;
import android.os.AsyncTask;
import com.google.android.gms.cast.framework.media.ImageHints;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: mr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4953mr implements InterfaceC0656Hy {

    /* JADX INFO: renamed from: d */
    public final Object f28307d;

    /* JADX INFO: renamed from: e */
    public final Object f28308e;

    /* JADX INFO: renamed from: k */
    public Object f28309k;

    /* JADX INFO: renamed from: n */
    public Object f28310n;

    /* JADX INFO: renamed from: p */
    public Object f28311p;

    public C4953mr(Context context) {
        this(context, new ImageHints(-1, 0, 0));
    }

    public C4953mr(Context context, ImageHints imageHints) {
        this.f28307d = context;
        this.f28308e = imageHints;
        m13881b();
    }

    public C4953mr(InterfaceC8309ug0 interfaceC8309ug0, InterfaceC8309ug0 interfaceC8309ug1, C0089B7 c0089b7, InterfaceC8309ug0 interfaceC8309ug2, InterfaceC8309ug0 interfaceC8309ug3) {
        this.f28307d = interfaceC8309ug0;
        this.f28308e = interfaceC8309ug1;
        this.f28311p = c0089b7;
        this.f28309k = interfaceC8309ug2;
        this.f28310n = interfaceC8309ug3;
    }

    /* JADX INFO: renamed from: a */
    public void m13880a(Uri uri) {
        int i;
        if (uri == null) {
            m13881b();
            return;
        }
        if (uri.equals((Uri) this.f28309k)) {
            return;
        }
        m13881b();
        this.f28309k = uri;
        ImageHints imageHints = (ImageHints) this.f28308e;
        int i2 = imageHints.f17758e;
        Context context = (Context) this.f28307d;
        if (i2 == 0 || (i = imageHints.f17759k) == 0) {
            this.f28310n = new DU0(context, 0, 0, this);
        } else {
            this.f28310n = new DU0(context, i2, i, this);
        }
        DU0 du0 = (DU0) this.f28310n;
        C6494Od0.m4096i(du0);
        Uri uri2 = (Uri) this.f28309k;
        C6494Od0.m4096i(uri2);
        du0.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, uri2);
    }

    /* JADX INFO: renamed from: b */
    public void m13881b() {
        DU0 du0 = (DU0) this.f28310n;
        if (du0 != null) {
            boolean z = false & true;
            du0.cancel(true);
            this.f28310n = null;
        }
        this.f28309k = null;
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return new C4867lr((Executor) ((InterfaceC8309ug0) this.f28307d).get(), (InterfaceC0202Ca) ((InterfaceC8309ug0) this.f28308e).get(), (SG0) ((C0089B7) this.f28311p).get(), (InterfaceC4642ix) ((InterfaceC8309ug0) this.f28309k).get(), (InterfaceC6303Gu0) ((InterfaceC8309ug0) this.f28310n).get());
    }
}
