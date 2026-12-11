package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.mxtech.videoplayer.preference.C3934v;
import com.mxtech.videoplayer.preference.C3935w;
import com.mxtech.videoplayer.preference.RunnableC3915c;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class G20 extends AbstractC7971q10 {

    /* JADX INFO: renamed from: A */
    public RunnableC3915c.a f2858A;

    /* JADX INFO: renamed from: B */
    public DialogInterfaceOnDismissListenerC1329Ps f2859B;

    /* JADX INFO: renamed from: C */
    public Handler f2860C;

    /* JADX INFO: renamed from: p */
    public ViewGroup f2861p;

    /* JADX INFO: renamed from: q */
    public ViewGroup f2862q;

    /* JADX INFO: renamed from: r */
    public ScrollView f2863r;

    /* JADX INFO: renamed from: t */
    public C3935w f2864t;

    /* JADX INFO: renamed from: x */
    public C3934v f2865x;

    /* JADX INFO: renamed from: y */
    public ImageView f2866y;

    /* JADX INFO: renamed from: z */
    public LinearLayout f2867z;

    @Override // p000.AbstractC7971q10
    /* JADX INFO: renamed from: I1 */
    public final void mo2014I1() {
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        C3935w c3935w = this.f2864t;
        if (c3935w.f32793d) {
            c3935w.mo11714a(editorEdit);
            this.f2864t.f32793d = false;
        }
        C3934v c3934v = this.f2865x;
        if (c3934v.f32793d) {
            c3934v.mo11714a(editorEdit);
            this.f2865x.f32793d = false;
        }
        editorEdit.apply();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558869, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        Handler handler = this.f2860C;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f2861p = (ViewGroup) view.findViewById(2131363847);
        this.f2862q = (ViewGroup) view.findViewById(2131362911);
        this.f2863r = (ScrollView) view.findViewById(2131363514);
        this.f2864t = new C3935w(this.f29892k, this.f2861p, this.f2858A, this.f2859B);
        this.f2865x = new C3934v(this.f29892k, this.f2862q, this.f2858A);
        this.f2866y = (ImageView) view.findViewById(2131362817);
        this.f2867z = (LinearLayout) view.findViewById(2131362958);
        view.findViewById(2131363469).setOnTouchListener(new ViewOnTouchListenerC8161sc0());
        this.f2866y.setOnClickListener(new F20(this));
    }
}
