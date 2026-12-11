package p000;

import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.gms.cast.framework.CastOptions;
import com.google.android.gms.cast.framework.media.MediaNotificationService;

/* JADX INFO: renamed from: vq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5719vq implements VD0, InterfaceC7622l80, InterfaceC7927pK0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32698d;

    /* JADX INFO: renamed from: e */
    public final Object f32699e;

    /* JADX INFO: renamed from: k */
    public final Object f32700k;

    public C5719vq(ConstraintLayout constraintLayout, LinearLayout linearLayout, Toolbar toolbar) {
        this.f32698d = 1;
        this.f32699e = linearLayout;
        this.f32700k = toolbar;
    }

    public C5719vq(MediaNotificationService mediaNotificationService, C5860xc c5860xc) {
        this.f32698d = 3;
        this.f32700k = mediaNotificationService;
        this.f32699e = c5860xc;
    }

    public /* synthetic */ C5719vq(Object obj, int i, Object obj2) {
        this.f32698d = i;
        this.f32699e = obj;
        this.f32700k = obj2;
    }

    public C5719vq(String str) {
        this.f32698d = 0;
        C7014cs0 c7014cs0 = C7014cs0.f23850d;
        if (str == null) {
            throw new NullPointerException("clientIdentifier");
        }
        if (c7014cs0 == null) {
            throw new NullPointerException("httpRequestor");
        }
        this.f32699e = str;
        this.f32700k = c7014cs0;
    }

    @Override // p000.InterfaceC7927pK0
    /* JADX INFO: renamed from: a */
    public void mo782a(Bitmap bitmap) {
        C5860xc c5860xc = (C5860xc) this.f32699e;
        c5860xc.f33335e = bitmap;
        MediaNotificationService mediaNotificationService = (MediaNotificationService) this.f32700k;
        mediaNotificationService.f17762A = c5860xc;
        mediaNotificationService.m9827c();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    @Override // p000.InterfaceC7622l80
    /* JADX INFO: renamed from: g */
    public void mo757g(AbstractC7892ov0 abstractC7892ov0) {
        boolean z;
        CastOptions castOptions;
        switch (this.f32698d) {
            case 2:
                BinderC6837aO0 binderC6837aO0 = (BinderC6837aO0) this.f32699e;
                binderC6837aO0.getClass();
                boolean zMo13943n = abstractC7892ov0.mo13943n();
                C2908cU c2908cU = BinderC6837aO0.f12154q;
                if (zMo13943n) {
                    Bundle bundle = (Bundle) abstractC7892ov0.mo13940k();
                    boolean z2 = bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
                    c2908cU.m9447b("The module-to-client output switcher flag %s", true != z2 ? "not existed" : "existed");
                    if (z2) {
                        z = bundle.getBoolean("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
                    } else {
                        z = true;
                    }
                } else {
                    z = true;
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                CastOptions castOptions2 = (CastOptions) this.f32700k;
                c2908cU.m9447b("Set up output switcher flags: %b (from module), %b (from CastOptions)", boolValueOf, Boolean.valueOf(castOptions2.f17719B));
                boolean z3 = z && castOptions2.f17719B;
                if (binderC6837aO0.f12155d != null && (castOptions = binderC6837aO0.f12156e) != null) {
                    E00.C0324a c0324a = new E00.C0324a();
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 30) {
                        c0324a.f1874b = z3;
                    }
                    boolean z4 = castOptions.f17731z;
                    if (i >= 30) {
                        c0324a.f1876d = z4;
                    }
                    boolean z5 = castOptions.f17730y;
                    if (i >= 30) {
                        c0324a.f1875c = z5;
                    }
                    C8041r00.m14621l(new E00(c0324a));
                    Log.i(c2908cU.f16822a, c2908cU.m9449d("media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b", Boolean.valueOf(binderC6837aO0.f12159p), Boolean.valueOf(z3), Boolean.valueOf(z4), Boolean.valueOf(z5)));
                    if (z4) {
                        C7348hO0 c7348hO0 = binderC6837aO0.f12158n;
                        C6494Od0.m4096i(c7348hO0);
                        C7639lN0 c7639lN0 = new C7639lN0(c7348hO0);
                        C8041r00.m14612b();
                        C8041r00.m14613c().f30238B = c7639lN0;
                        T71.m5099a(EnumC7390i11.CAST_TRANSFER_TO_LOCAL_ENABLED);
                    }
                }
                return;
            default:
                C6907bL0 c6907bL0 = (C6907bL0) this.f32699e;
                C8036qv0 c8036qv0 = (C8036qv0) this.f32700k;
                synchronized (c6907bL0.f16295f) {
                    try {
                        c6907bL0.f16294e.remove(c8036qv0);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
