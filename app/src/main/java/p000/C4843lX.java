package p000;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.mxtech.videoplayer.C3735L;

/* JADX INFO: renamed from: lX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4843lX extends AbstractC6856ag0 {

    /* JADX INFO: renamed from: R */
    public Uri f27739R;

    /* JADX INFO: renamed from: S */
    public InterfaceC5762wK f27740S;

    /* JADX INFO: renamed from: T */
    public InterfaceC5841xK f27741T;

    /* JADX INFO: renamed from: U */
    public InterfaceC0031AK f27742U;

    /* JADX INFO: renamed from: V */
    public C1526SW f27743V;

    /* JADX INFO: renamed from: W */
    public int f27744W;

    /* JADX INFO: renamed from: X */
    public int f27745X;

    /* JADX INFO: renamed from: Y */
    public String f27746Y;

    /* JADX INFO: renamed from: lX$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C4843lX.this.m8165I1(false, false);
        }
    }

    @Override // p000.AbstractC6856ag0
    /* JADX INFO: renamed from: T1 */
    public final void mo3485T1() throws Throwable {
        if (!TextUtils.isEmpty(this.f27746Y)) {
            m6993U1(this.f27746Y);
        } else if ((this.f27744W & 4) != 0) {
            m6993U1(C8322ut0.m15460n(2131886661, C5282qp.m14563t(this.f27739R, C3735L.f21331w)));
        } else {
            ((AppCompatTextView) this.f12235Q.f34311k).setText(2131887226);
        }
        Uri uri = this.f27739R;
        if (uri != null) {
            this.f12234P.m5239e(uri, this.f27740S, this.f27741T, this.f27744W, this.f27742U, this.f27743V, this.f27745X);
        }
    }

    /* JADX INFO: renamed from: V1 */
    public final void m13706V1(Uri uri, InterfaceC5762wK interfaceC5762wK, InterfaceC5841xK interfaceC5841xK, InterfaceC0031AK interfaceC0031AK, C1526SW c1526sw, int i, String str) {
        this.f27739R = uri;
        this.f27740S = interfaceC5762wK;
        this.f27741T = interfaceC5841xK;
        this.f27742U = interfaceC0031AK;
        this.f27743V = c1526sw;
        this.f27744W = i;
        this.f27745X = -1;
        this.f27746Y = str;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        if (this.f27739R == null) {
            new Handler(Looper.getMainLooper()).post(new a());
        }
    }

    @Override // p000.AbstractC6856ag0, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        m4753Q1(0.0f, 0.92f, 0.8f, 0.63f);
    }
}
