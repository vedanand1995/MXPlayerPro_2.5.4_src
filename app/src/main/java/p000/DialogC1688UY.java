package p000;

import android.content.Context;
import android.os.Bundle;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatImageView;
import com.mxtech.media.directory.MediaFile;

/* JADX INFO: renamed from: UY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC1688UY extends DialogInterfaceC2268d {

    /* JADX INFO: renamed from: r */
    public C0399Es f9355r;

    /* JADX INFO: renamed from: t */
    public C4190eX f9356t;

    /* JADX INFO: renamed from: x */
    public int f9357x;

    /* JADX INFO: renamed from: y */
    public C0622HY.a f9358y;

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        boolean z;
        super.onCreate(bundle);
        C0399Es c0399EsM1614a = C0399Es.m1614a(getLayoutInflater());
        this.f9355r = c0399EsM1614a;
        setContentView(c0399EsM1614a.f2207d);
        C0399Es c0399Es = this.f9355r;
        C0399Es c0399Es2 = null;
        if (c0399Es == null) {
            c0399Es = null;
        }
        c0399Es.f2214t.setText(2131886623);
        C4190eX c4190eX = this.f9356t;
        if (c4190eX != null) {
            C0399Es c0399Es3 = this.f9355r;
            if (c0399Es3 == null) {
                c0399Es3 = null;
            }
            AppCompatImageView appCompatImageView = c0399Es3.f2208e;
            appCompatImageView.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(appCompatImageView.getContext(), 2131231069));
            Context context = appCompatImageView.getContext();
            MediaFile mediaFile = c4190eX.f24548p;
            int i = 6 ^ 2;
            C4575ig c4575ig = new C4575ig(2, this);
            MediaFile mediaFile2 = c4190eX.f24544d;
            PD0.m4203f(context, mediaFile, mediaFile2, c4575ig, 0);
            if (this.f9357x > 1) {
                z = true;
                int i2 = 2 >> 1;
            } else {
                z = false;
            }
            C0399Es c0399Es4 = this.f9355r;
            if (c0399Es4 == null) {
                c0399Es4 = null;
            }
            c0399Es4.f2213r.setText(z ? getContext().getResources().getString(2131886868, Integer.valueOf(this.f9357x)) : mediaFile2.m10628j());
            C0399Es c0399Es5 = this.f9355r;
            if (c0399Es5 == null) {
                c0399Es5 = null;
            }
            c0399Es5.f2209k.setVisibility(z ? 0 : 8);
        }
        C0399Es c0399Es6 = this.f9355r;
        if (c0399Es6 == null) {
            c0399Es6 = null;
        }
        c0399Es6.f2211p.setOnClickListener(new ViewOnClickListenerC5892y2(7, this));
        C0399Es c0399Es7 = this.f9355r;
        if (c0399Es7 != null) {
            c0399Es2 = c0399Es7;
        }
        c0399Es2.f2212q.setOnClickListener(new ViewOnClickListenerC6035zi(6, this));
    }
}
