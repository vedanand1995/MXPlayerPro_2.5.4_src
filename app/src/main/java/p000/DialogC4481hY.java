package p000;

import android.os.Bundle;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatImageView;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.ArrayList;

/* JADX INFO: renamed from: hY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC4481hY extends DialogInterfaceC2268d {

    /* JADX INFO: renamed from: r */
    public final ArrayList<C1289PL> f25883r;

    /* JADX INFO: renamed from: t */
    public final Runnable f25884t;

    /* JADX INFO: renamed from: x */
    public C0399Es f25885x;

    /* JADX INFO: renamed from: y */
    public final int f25886y;

    public DialogC4481hY(AbstractActivityC4478hV abstractActivityC4478hV, ArrayList arrayList, Runnable runnable) {
        super(abstractActivityC4478hV, 0);
        this.f25883r = arrayList;
        this.f25884t = runnable;
        this.f25886y = arrayList.size();
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i = 0;
        super.onCreate(bundle);
        C0399Es c0399EsM1614a = C0399Es.m1614a(getLayoutInflater());
        this.f25885x = c0399EsM1614a;
        setContentView(c0399EsM1614a.f2207d);
        ArrayList<C1289PL> arrayList = this.f25883r;
        if (arrayList.isEmpty()) {
            return;
        }
        C0399Es c0399Es = this.f25885x;
        C0399Es c0399Es2 = null;
        if (c0399Es == null) {
            c0399Es = null;
        }
        c0399Es.f2214t.setText(2131886623);
        C1289PL c1289pl = arrayList.get(0);
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        C0399Es c0399Es3 = this.f25885x;
        if (c0399Es3 == null) {
            c0399Es3 = null;
        }
        ComponentCallbacks2C2946a.m9595e(abstractApplicationC4841lV).mo2957q(c1289pl.f7017d).mo1856r(2131231395).mo1849h(2131231395).mo1847f().m1598D(c0399Es3.f2208e);
        int i2 = this.f25886y;
        boolean z = i2 > 1;
        C0399Es c0399Es4 = this.f25885x;
        if (c0399Es4 == null) {
            c0399Es4 = null;
        }
        c0399Es4.f2213r.setText(z ? getContext().getResources().getString(2131886868, Integer.valueOf(i2)) : c1289pl.f7018e);
        C0399Es c0399Es5 = this.f25885x;
        if (c0399Es5 == null) {
            c0399Es5 = null;
        }
        AppCompatImageView appCompatImageView = c0399Es5.f2209k;
        if (!z) {
            i = 8;
        }
        appCompatImageView.setVisibility(i);
        C0399Es c0399Es6 = this.f25885x;
        if (c0399Es6 == null) {
            c0399Es6 = null;
        }
        c0399Es6.f2211p.setOnClickListener(new ViewOnClickListenerC1690Ua(4, this));
        C0399Es c0399Es7 = this.f25885x;
        if (c0399Es7 != null) {
            c0399Es2 = c0399Es7;
        }
        c0399Es2.f2212q.setOnClickListener(new ViewOnClickListenerC4152e3(6, this));
    }
}
