package p000;

import android.content.Context;
import android.content.res.Resources;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: zU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC6021zU implements Callable<C0962LU<C5613uU>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WeakReference f34284a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f34285b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f34286c;

    public CallableC6021zU(WeakReference weakReference, Context context, int i) {
        this.f34284a = weakReference;
        this.f34285b = context;
        this.f34286c = i;
    }

    @Override // java.util.concurrent.Callable
    public final C0962LU<C5613uU> call() {
        C0962LU<C5613uU> c0962lu;
        Context context = (Context) this.f34284a.get();
        if (context == null) {
            context = this.f34285b;
        }
        int i = this.f34286c;
        try {
            c0962lu = C5772wU.m15734b(context.getResources().openRawResource(i), C5772wU.m15737e(context, i));
        } catch (Resources.NotFoundException e) {
            c0962lu = new C0962LU<>(e);
        }
        return c0962lu;
    }
}
