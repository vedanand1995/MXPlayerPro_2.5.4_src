package p000;

import android.os.Bundle;
import android.support.v4.media.session.MediaSessionCompat;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class D40 extends C0048Ab implements View.OnClickListener {

    /* JADX INFO: renamed from: G */
    public DialogInterfaceOnDismissListenerC6004zE f1457G;

    /* JADX INFO: renamed from: H */
    public C40 f1458H;

    /* JADX INFO: renamed from: I */
    public ViewGroup f1459I;

    /* JADX INFO: renamed from: Q1 */
    public final void m1162Q1(TextView textView, C40 c40) {
        if (c40 == textView.getTag()) {
            textView.setTextColor(getContext().getResources().getColor(2131101094));
        } else {
            textView.setTextColor(getContext().getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131100015)));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3767l c3767l;
        if (view.getTag() instanceof C40) {
            C40 c40 = (C40) view.getTag();
            if (this.f1458H != c40) {
                int i = 2 ^ 0;
                for (int i2 = 0; i2 < this.f1459I.getChildCount(); i2++) {
                    m1162Q1((TextView) this.f1459I.getChildAt(i2), c40);
                }
                this.f1458H = c40;
                C7687m40 c7687m40M13773g = C7687m40.m13773g();
                if (c7687m40M13773g.f27991g) {
                    ((C6363Jc0) c7687m40M13773g.f27986b.f6170d).f4614b = c40;
                    C6467Nc0 c6467Nc0 = c7687m40M13773g.f27985a;
                    C1221OS c1221os = (C1221OS) c6467Nc0.f6379p.f6046d;
                    if (c1221os != null && (c3767l = c1221os.f6726k) != null) {
                        c3767l.m11391F0(c40.f919d);
                    }
                    MediaSessionCompat mediaSessionCompat = c6467Nc0.f6375d;
                    if (mediaSessionCompat != null && mediaSessionCompat.f12320b.m7048b() != null) {
                        c6467Nc0.m3885g(c6467Nc0.f6375d.f12320b.m7048b().f12352d);
                    }
                }
                DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = this.f1457G;
                dialogInterfaceOnDismissListenerC6004zE.getClass();
                if (c40.ordinal() != 2) {
                    dialogInterfaceOnDismissListenerC6004zE.f34151S.setText(c40.f920e);
                } else {
                    dialogInterfaceOnDismissListenerC6004zE.f34151S.setText("");
                }
                C7088dt0 c7088dt0M14547i = C5282qp.m14547i("audioSpeedSelected");
                C5282qp.m14536c(c7088dt0M14547i, "speed", Float.valueOf(c40.f919d));
                C7239fy0.m12696d(c7088dt0M14547i);
            }
            m8165I1(false, false);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558745, viewGroup, false);
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C40[] c40ArrValues = C40.values();
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        this.f1458H = c7687m40M13773g.f27991g ? ((C6363Jc0) c7687m40M13773g.f27986b.f6170d).f4614b : C40.NORMAL;
        this.f1459I = (ViewGroup) view.findViewById(2131362078);
        for (int i = 0; i < this.f1459I.getChildCount(); i++) {
            TextView textView = (TextView) this.f1459I.getChildAt(i);
            textView.setTag(c40ArrValues[i]);
            textView.setText(c40ArrValues[i].f920e);
            textView.setOnClickListener(this);
            m1162Q1(textView, this.f1458H);
        }
    }
}
