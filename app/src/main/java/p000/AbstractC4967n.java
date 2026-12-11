package p000;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.ActivityC2523m;
import okhttp3.C5112g;
import p000.InterfaceC0445FQ;

/* JADX INFO: renamed from: n */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4967n<T extends ViewGroup & InterfaceC0445FQ> extends AbstractViewOnClickListenerC5298r<T> {

    /* JADX INFO: renamed from: D */
    public a f28365D;

    /* JADX INFO: renamed from: n$a */
    public class a extends DialogC0837K5 {
        public a(ActivityC2523m activityC2523m) {
            super(activityC2523m, 2131952300);
        }

        @Override // p000.DialogC0060Ak, android.app.Dialog
        public final void onBackPressed() {
            AbstractC4967n abstractC4967n = AbstractC4967n.this;
            if (abstractC4967n.f30214r) {
                abstractC4967n.m14604c();
            }
        }
    }

    @Override // p000.AbstractViewOnClickListenerC5298r
    /* JADX INFO: renamed from: i */
    public void mo5078i() {
        ActivityC2523m activityC2523m = this.f30215t;
        if (activityC2523m instanceof Activity) {
            C5112g c5112g = C7555kC0.f27177a;
            if (!C4258f6.m12473t(activityC2523m)) {
                return;
            }
        }
        m13902l().show();
        ((InputMethodManager) activityC2523m.getSystemService("input_method")).hideSoftInputFromWindow(m13902l().getWindow().getDecorView().getWindowToken(), 0);
        this.f30211n.setVisibility(4);
        this.f30210k.setVisibility(0);
    }

    /* JADX INFO: renamed from: l */
    public final Dialog m13902l() {
        if (this.f28365D == null) {
            ActivityC2523m activityC2523m = this.f30215t;
            a aVar = new a(activityC2523m);
            this.f28365D = aVar;
            aVar.setContentView((View) this.f30210k);
            Window window = this.f28365D.getWindow();
            window.setNavigationBarColor(activityC2523m.getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131100335)));
            C8609ys0.m16136f(window, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l());
        }
        return this.f28365D;
    }
}
