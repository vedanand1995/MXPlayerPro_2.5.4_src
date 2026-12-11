package p000;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.window.OnBackInvokedDispatcher;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.C2564h;
import androidx.savedstate.C2670a;

/* JADX INFO: renamed from: Ak */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogC0060Ak extends Dialog implements InterfaceC4998nR, InterfaceC7403i80, InterfaceC8026ql0 {

    /* JADX INFO: renamed from: d */
    public C2564h f268d;

    /* JADX INFO: renamed from: e */
    public final C7954pl0 f269e;

    /* JADX INFO: renamed from: k */
    public final OnBackPressedDispatcher f270k;

    public DialogC0060Ak(Context context, int i) {
        super(context, i);
        this.f269e = new C7954pl0(this);
        this.f270k = new OnBackPressedDispatcher(new RunnableC0208Cf(1, this));
    }

    /* JADX INFO: renamed from: e */
    public static void m337e(DialogC0060Ak dialogC0060Ak) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m339g();
        super.addContentView(view, layoutParams);
    }

    /* JADX INFO: renamed from: f */
    public final C2564h m338f() {
        C2564h c2564h = this.f268d;
        if (c2564h == null) {
            c2564h = new C2564h(this);
            this.f268d = c2564h;
        }
        return c2564h;
    }

    /* JADX INFO: renamed from: g */
    public final void m339g() {
        C0067Aq.m367r(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(2131364373, this);
        PE0.m4208a(getWindow().getDecorView(), this);
    }

    @Override // p000.InterfaceC4998nR
    public final AbstractC2560d getLifecycle() {
        return m338f();
    }

    @Override // p000.InterfaceC7403i80
    public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
        return this.f270k;
    }

    @Override // p000.InterfaceC8026ql0
    public final C2670a getSavedStateRegistry() {
        return this.f269e.f29756b;
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        this.f270k.m7174c();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            OnBackPressedDispatcher onBackPressedDispatcher = this.f270k;
            onBackPressedDispatcher.f12404e = onBackInvokedDispatcher;
            onBackPressedDispatcher.m7175d();
        }
        this.f269e.m14356b(bundle);
        m338f().m8300f(AbstractC2560d.a.ON_CREATE);
    }

    @Override // android.app.Dialog
    public Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        this.f269e.m14357c(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        m338f().m8300f(AbstractC2560d.a.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        m338f().m8300f(AbstractC2560d.a.ON_DESTROY);
        this.f268d = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        m339g();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        m339g();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m339g();
        super.setContentView(view, layoutParams);
    }
}
