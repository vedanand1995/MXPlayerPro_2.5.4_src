package p000;

import android.os.Bundle;
import android.util.Log;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.music.view.PlayerMaskRoundedImageView;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Kc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0892Kc implements InterfaceC1101N3, InterfaceC1012M3, VD0 {

    /* JADX INFO: renamed from: d */
    public final Object f5040d;

    /* JADX INFO: renamed from: e */
    public final Object f5041e;

    /* JADX INFO: renamed from: k */
    public final Object f5042k;

    /* JADX INFO: renamed from: n */
    public Object f5043n;

    public C0892Kc(C1320Pn c1320Pn, TimeUnit timeUnit) {
        this.f5042k = new Object();
        this.f5040d = c1320Pn;
        this.f5041e = timeUnit;
    }

    public C0892Kc(ConstraintLayout constraintLayout, TextView textView, TextView textView2, TextView textView3, AppCompatTextView appCompatTextView) {
        this.f5040d = textView;
        this.f5041e = textView2;
        this.f5042k = textView3;
        this.f5043n = appCompatTextView;
    }

    public C0892Kc(ConstraintLayout constraintLayout, PlayerMaskRoundedImageView playerMaskRoundedImageView, TextView textView, TextView textView2) {
        this.f5040d = constraintLayout;
        this.f5041e = playerMaskRoundedImageView;
        this.f5042k = textView;
        this.f5043n = textView2;
    }

    @Override // p000.InterfaceC1012M3
    /* JADX INFO: renamed from: a */
    public void mo2742a(Bundle bundle) {
        synchronized (this.f5042k) {
            try {
                C1275PB c1275pb = C1275PB.f6985k;
                c1275pb.m4195v("Logging event _ae to Firebase Analytics with params " + bundle);
                this.f5043n = new CountDownLatch(1);
                ((C1320Pn) this.f5040d).mo2742a(bundle);
                c1275pb.m4195v("Awaiting app exception callback from Analytics...");
                try {
                    if (((CountDownLatch) this.f5043n).await(500, (TimeUnit) this.f5041e)) {
                        c1275pb.m4195v("App exception callback received from Analytics listener.");
                    } else {
                        c1275pb.m4196w("Timeout exceeded while awaiting app exception callback from Analytics listener.", null);
                    }
                } catch (InterruptedException unused) {
                    Log.e("FirebaseCrashlytics", "Interrupted while awaiting app exception callback from Analytics listener.", null);
                }
                this.f5043n = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC1101N3
    /* JADX INFO: renamed from: b */
    public void mo3189b(Bundle bundle, String str) {
        CountDownLatch countDownLatch = (CountDownLatch) this.f5043n;
        if (countDownLatch != null && "_ae".equals(str)) {
            countDownLatch.countDown();
        }
    }
}
