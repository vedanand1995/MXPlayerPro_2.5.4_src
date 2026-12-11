package p000;

import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.cardview.widget.CardView;

/* JADX INFO: renamed from: np */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5030np implements VD0, InterfaceC7444ik0, InterfaceC7491jL0 {

    /* JADX INFO: renamed from: d */
    public final Object f28772d;

    /* JADX INFO: renamed from: e */
    public final Object f28773e;

    /* JADX INFO: renamed from: k */
    public final Object f28774k;

    public C5030np(RelativeLayout relativeLayout, View view, CardView cardView, AppCompatImageView appCompatImageView) {
        this.f28772d = view;
        this.f28773e = cardView;
        this.f28774k = appCompatImageView;
    }

    public /* synthetic */ C5030np(Object obj, Object obj2, Object obj3) {
        this.f28772d = obj;
        this.f28773e = obj2;
        this.f28774k = obj3;
    }

    @Override // p000.InterfaceC7444ik0
    /* JADX INFO: renamed from: f */
    public InterfaceC6682Vj0 mo3568f(InterfaceC6682Vj0 interfaceC6682Vj0, C7478j90 c7478j90) {
        Drawable drawable = (Drawable) interfaceC6682Vj0.get();
        if (drawable instanceof BitmapDrawable) {
            return ((C5544tc) this.f28773e).mo3568f(C0204Cc.m996e((InterfaceC0049Ac) this.f28772d, ((BitmapDrawable) drawable).getBitmap()), c7478j90);
        }
        if (drawable instanceof C4272fF) {
            return ((C5282qp) this.f28774k).mo3568f(interfaceC6682Vj0, c7478j90);
        }
        return null;
    }

    @Override // p000.InterfaceC7491jL0, p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public Object mo16426zza() {
        return new C7210fW0((I71) ((InterfaceC7491jL0) this.f28772d).mo16426zza(), (FP0) ((InterfaceC7491jL0) this.f28773e).mo16426zza(), (Context) ((I21) ((P60) this.f28774k).f6944e).f3761d);
    }
}
