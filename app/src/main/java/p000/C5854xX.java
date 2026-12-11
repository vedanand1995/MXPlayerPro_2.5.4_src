package p000;

import android.R;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.snackbar.Snackbar;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.util.List;

/* JADX INFO: renamed from: xX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5854xX implements InterfaceC2899cL, VD0, G80 {

    /* JADX INFO: renamed from: d */
    public final Object f33302d;

    /* JADX INFO: renamed from: e */
    public final Object f33303e;

    /* JADX INFO: renamed from: k */
    public final Object f33304k;

    public /* synthetic */ C5854xX(SharedPreferences sharedPreferences, String str, KU0 ku0) {
        this.f33302d = ku0;
        this.f33303e = str;
        this.f33304k = sharedPreferences;
    }

    public C5854xX(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3) {
        this.f33302d = appCompatImageView;
        this.f33303e = appCompatImageView2;
        this.f33304k = appCompatImageView3;
    }

    public C5854xX(MediaListFragment mediaListFragment, DialogC1419R5[] dialogC1419R5Arr, List list) {
        this.f33304k = mediaListFragment;
        this.f33302d = dialogC1419R5Arr;
        this.f33303e = list;
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public void mo1578M0(Object obj) {
        String quantityString;
        String string;
        C7555kC0.m13519a(((DialogC1419R5[]) this.f33302d)[0]);
        MediaListFragment mediaListFragment = (MediaListFragment) this.f33304k;
        if (C4258f6.m12473t(mediaListFragment.m8076n0())) {
            boolean zM13872b = C7731mf0.m13872b();
            List list = (List) this.f33303e;
            if (zM13872b) {
                quantityString = AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755081, list.size(), Integer.valueOf(list.size()));
                string = null;
            } else {
                quantityString = AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755080, list.size(), Integer.valueOf(list.size()));
                string = AbstractApplicationC4841lV.m13694k().getResources().getString(2131887837);
            }
            C7597kr0 c7597kr0M13593a = C7597kr0.m13593a(mediaListFragment.requireActivity().findViewById(R.id.content), quantityString);
            float f = C5721vs.f32710b;
            int i = (int) (8.0f * f);
            c7597kr0M13593a.m13595c(i, i, (int) (16.0f * f));
            c7597kr0M13593a.m13596d((int) (4.0f * C5721vs.f32710b));
            if (!TextUtils.isEmpty(string)) {
                ViewOnClickListenerC4152e3 viewOnClickListenerC4152e3 = new ViewOnClickListenerC4152e3(5, mediaListFragment);
                Snackbar snackbarM13594b = C7597kr0.m13594b();
                if (snackbarM13594b != null) {
                    snackbarM13594b.m10145h(string, viewOnClickListenerC4152e3);
                }
            }
            Snackbar snackbarM13594b2 = C7597kr0.m13594b();
            if (snackbarM13594b2 != null) {
                snackbarM13594b2.m10147j();
            }
        }
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        KU0 ku0 = (KU0) this.f33302d;
        C8245to0 c8245to0 = ku0.f5006a;
        C6494Od0.m4096i(c8245to0);
        C8330v01 c8330v01 = new C8330v01((SharedPreferences) this.f33304k, ku0, (Bundle) obj, (String) this.f33303e);
        ku0.f5008c.f4946d.add(c8330v01.f32364c);
        c8245to0.m15236a(new PY0(c8330v01));
        C7348hO0 c7348hO0 = ku0.f5007b;
        if (c7348hO0 != null) {
            BZ0 bz0 = new BZ0(c8330v01);
            C7348hO0.f25829h.m9447b("register callback = %s", bz0);
            C6494Od0.m4091d("Must be called from the main thread.");
            c7348hO0.f25830a.add(bz0);
        }
    }
}
