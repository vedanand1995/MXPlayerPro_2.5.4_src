package p000;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.privatefolder.helper.PrivateUser;

/* JADX INFO: renamed from: Ee0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6235Ee0 implements InterfaceC2899cL {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f2124d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f2125e;

    public /* synthetic */ C6235Ee0(Object obj, Object obj2) {
        this.f2124d = obj;
        this.f2125e = obj2;
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public void mo1578M0(Object obj) {
        String str = (String) obj;
        ViewOnClickListenerC6261Fe0 viewOnClickListenerC6261Fe0 = (ViewOnClickListenerC6261Fe0) this.f2124d;
        viewOnClickListenerC6261Fe0.f2626A = null;
        if (!C7555kC0.m13523e(viewOnClickListenerC6261Fe0)) {
            C7555kC0.m13519a(viewOnClickListenerC6261Fe0.f2628C);
            AbstractApplicationC4841lV.f27704z.removeCallbacks(viewOnClickListenerC6261Fe0.f2643R);
            if ("success".equalsIgnoreCase(str)) {
                C7894ox0.m14225b(2131887648, false);
                viewOnClickListenerC6261Fe0.f2633H.setVisibility(4);
            } else if (TelemetryEventStrings.Value.FAILED.equalsIgnoreCase(str)) {
                viewOnClickListenerC6261Fe0.f2633H.setText(2131887636);
                viewOnClickListenerC6261Fe0.f2633H.setVisibility(0);
            } else if ("invalid_code".equalsIgnoreCase(str)) {
                viewOnClickListenerC6261Fe0.f2633H.setText(2131887638);
                viewOnClickListenerC6261Fe0.f2633H.setVisibility(0);
            } else {
                viewOnClickListenerC6261Fe0.f2633H.setText("");
                viewOnClickListenerC6261Fe0.f2633H.setVisibility(4);
            }
            if ("success".equalsIgnoreCase(str)) {
                viewOnClickListenerC6261Fe0.f2647p.setDisplayedChild(1);
                viewOnClickListenerC6261Fe0.f2652y.setDisplayedChild(1);
                C0148Bl.m734x(viewOnClickListenerC6261Fe0.getContext());
                PrivateUser privateUserM14105d = C7876of0.m14105d(C7731mf0.m13871a().getString("pfe", ""));
                if (privateUserM14105d != null) {
                    privateUserM14105d.setMail((String) this.f2125e);
                    C7731mf0.m13871a().edit().putString("pfe", C7876of0.m14107f(privateUserM14105d.toJson())).apply();
                }
            } else if (TelemetryEventStrings.Value.FAILED.equalsIgnoreCase(str) || "invalid_code".equalsIgnoreCase(str)) {
                viewOnClickListenerC6261Fe0.m1882U1();
                viewOnClickListenerC6261Fe0.m1883V1(false);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m1579a(Bitmap bitmap) {
        C8566yB0.C5902a c5902a = (C8566yB0.C5902a) this.f2124d;
        c5902a.getClass();
        if (bitmap != null) {
            String string = ((C8638zB0) this.f2125e).f28064c.toString();
            ImageView imageView = c5902a.f33593K;
            if (string.equals(imageView.getTag())) {
                c5902a.f33591I.setCardElevation(C8566yB0.this.f33589b.getResources().getDimensionPixelOffset(2131165541));
                imageView.setVisibility(0);
                imageView.setImageBitmap(bitmap);
                c5902a.f33594L.setVisibility(8);
            }
        }
    }
}
