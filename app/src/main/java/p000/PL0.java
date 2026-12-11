package p000;

import android.content.Context;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PL0 implements InterfaceC8660zX0 {

    /* JADX INFO: renamed from: a */
    public final Context f7022a;

    /* JADX INFO: renamed from: b */
    public final US0 f7023b;

    /* JADX INFO: renamed from: c */
    public final C6835aM0 f7024c;

    /* JADX INFO: renamed from: d */
    public final ThreadPoolExecutor f7025d;

    public PL0(Context context, ThreadPoolExecutor threadPoolExecutor, C6835aM0 c6835aM0, US0 us0) {
        this.f7022a = context;
        this.f7023b = us0;
        this.f7024c = c6835aM0;
        this.f7025d = threadPoolExecutor;
    }

    @Override // p000.InterfaceC8660zX0
    /* JADX INFO: renamed from: a */
    public final void mo4220a(List list, BU0 bu0) {
        if (C6378Jr0.f4704e.get() == null) {
            throw new IllegalStateException("Ingestion should only be called in SplitCompat mode.");
        }
        this.f7025d.execute(new IL0(this, list, bu0, 0));
    }
}
