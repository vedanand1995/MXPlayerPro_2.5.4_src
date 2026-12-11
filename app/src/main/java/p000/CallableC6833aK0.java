package p000;

import android.content.Context;
import com.google.android.gms.measurement.internal.zzaw;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: aK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class CallableC6833aK0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f12138a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f12139b;

    public /* synthetic */ CallableC6833aK0(int i, Object obj) {
        this.f12138a = i;
        this.f12139b = obj;
    }

    public CallableC6833aK0(BinderC7868oX0 binderC7868oX0, zzaw zzawVar, String str) {
        this.f12138a = 2;
        this.f12139b = binderC7868oX0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f12138a) {
            case 0:
                return new C8474x01(((BP0) this.f12139b).f615d);
            case 1:
                return ((Context) this.f12139b).getSharedPreferences("google_sdk_flags", 0);
            default:
                BinderC7868oX0 binderC7868oX0 = (BinderC7868oX0) this.f12139b;
                binderC7868oX0.f29077d.m2228a();
                C7724mZ0 c7724mZ0 = binderC7868oX0.f29077d.f3345t;
                H11.m2209I(c7724mZ0);
                c7724mZ0.mo4688z();
                throw new IllegalStateException("Unexpected call on client side");
        }
    }
}
