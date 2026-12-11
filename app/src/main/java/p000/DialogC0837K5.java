package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: K5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogC0837K5 extends DialogC0060Ak implements InterfaceC4973n5 {

    /* JADX INFO: renamed from: n */
    public LayoutInflaterFactory2C5585u5 f4846n;

    /* JADX INFO: renamed from: p */
    public final C0749J5 f4847p;

    /* JADX WARN: Type inference failed for: r2v2, types: [J5] */
    public DialogC0837K5(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(2130968994, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.f4847p = new C2091ZP.a() { // from class: J5
            @Override // p000.C2091ZP.a
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return this.f4391d.m3048j(keyEvent);
            }
        };
        AbstractC5311r5 abstractC5311r5M3046h = m3046h();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(2130968994, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((LayoutInflaterFactory2C5585u5) abstractC5311r5M3046h).f31830j0 = i;
        abstractC5311r5M3046h.mo14691p(null);
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m3046h().mo14679c(view, layoutParams);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        m3046h().mo14692q();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return C2091ZP.m6672b(this.f4847p, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public final <T extends View> T findViewById(int i) {
        return (T) m3046h().mo14682f(i);
    }

    /* JADX INFO: renamed from: h */
    public final AbstractC5311r5 m3046h() {
        if (this.f4846n == null) {
            AbstractC5311r5.c cVar = AbstractC5311r5.f30343d;
            this.f4846n = new LayoutInflaterFactory2C5585u5(getContext(), getWindow(), this, this);
        }
        return this.f4846n;
    }

    /* JADX INFO: renamed from: i */
    public final void m3047i() {
        C0067Aq.m367r(getWindow().getDecorView(), this);
        PE0.m4208a(getWindow().getDecorView(), this);
        getWindow().getDecorView().setTag(2131364373, this);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        m3046h().mo14689m();
    }

    /* JADX INFO: renamed from: j */
    public final boolean m3048j(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public void onCreate(Bundle bundle) {
        m3046h().mo14688l();
        super.onCreate(bundle);
        m3046h().mo14691p(bundle);
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public void onStop() {
        super.onStop();
        m3046h().mo14696u();
    }

    @Override // p000.InterfaceC4973n5
    public final void onSupportActionModeFinished(AbstractC5655v1 abstractC5655v1) {
    }

    @Override // p000.InterfaceC4973n5
    public final void onSupportActionModeStarted(AbstractC5655v1 abstractC5655v1) {
    }

    @Override // p000.InterfaceC4973n5
    public final AbstractC5655v1 onWindowStartingSupportActionMode(AbstractC5655v1.a aVar) {
        return null;
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public void setContentView(int i) {
        m3047i();
        m3046h().mo14698x(i);
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public void setContentView(View view) {
        m3047i();
        m3046h().mo14699y(view);
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m3047i();
        m3046h().mo14700z(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setTitle(int i) {
        super.setTitle(i);
        m3046h().mo14677C(getContext().getString(i));
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        m3046h().mo14677C(charSequence);
    }
}
