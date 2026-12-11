package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.ActivityScreen.DialogInterfaceOnClickListenerC3726w;
import com.mxtech.videoplayer.ActivityScreen.DialogInterfaceOnClickListenerC3727x;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.preference.ActivityPreferences;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class D20 extends AbstractC7971q10 implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public TextView f1392A;

    /* JADX INFO: renamed from: B */
    public TextView f1393B;

    /* JADX INFO: renamed from: C */
    public TextView f1394C;

    /* JADX INFO: renamed from: D */
    public TextView f1395D;

    /* JADX INFO: renamed from: E */
    public TextView f1396E;

    /* JADX INFO: renamed from: F */
    public TextView f1397F;

    /* JADX INFO: renamed from: G */
    public TextView f1398G;

    /* JADX INFO: renamed from: H */
    public TextView f1399H;

    /* JADX INFO: renamed from: I */
    public RelativeLayout f1400I;

    /* JADX INFO: renamed from: J */
    public AppCompatCheckBox f1401J;

    /* JADX INFO: renamed from: p */
    public boolean f1402p = false;

    /* JADX INFO: renamed from: q */
    public C3767l f1403q;

    /* JADX INFO: renamed from: r */
    public TextView f1404r;

    /* JADX INFO: renamed from: t */
    public TextView f1405t;

    /* JADX INFO: renamed from: x */
    public TextView f1406x;

    /* JADX INFO: renamed from: y */
    public TextView f1407y;

    /* JADX INFO: renamed from: z */
    public TextView f1408z;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131364071) {
            C5282qp.m14533a0("delete", "more", m14406H1());
            ActivityScreen activityScreen = this.f29892k;
            activityScreen.getClass();
            activityScreen.new DialogInterfaceOnClickListenerC3726w();
            return;
        }
        if (id == 2131364179) {
            C5282qp.m14533a0("rename", "more", m14406H1());
            ActivityScreen activityScreen2 = this.f29892k;
            activityScreen2.getClass();
            activityScreen2.new DialogInterfaceOnClickListenerC3727x();
            return;
        }
        if (id == 2131364131) {
            C5282qp.m14533a0("lock", "more", m14406H1());
            ActivityScreen.ViewOnClickListenerC3725v viewOnClickListenerC3725v = this.f29892k.f21022J3;
            if (viewOnClickListenerC3725v != null) {
                viewOnClickListenerC3725v.m11250a(true);
                return;
            }
            return;
        }
        if (id == 2131364200) {
            C5282qp.m14533a0("settings", "more", m14406H1());
            ActivityScreen activityScreen3 = this.f29892k;
            activityScreen3.getClass();
            try {
                activityScreen3.startActivity(new Intent(activityScreen3.getApplicationContext(), (Class<?>) ActivityPreferences.class));
                return;
            } catch (Exception e) {
                Log.e("MX.Screen", "", e);
                return;
            }
        }
        if (id == 2131364267 || id == 2131364091 || id == 2131364090 || id == 2131364043 || id == 2131364033 || id == 2131364015) {
            if (id == 2131364267) {
                C5282qp.m14533a0("whatsNew", "more", m14406H1());
            }
            if (id == 2131364091) {
                C5282qp.m14533a0("feature", "more", m14406H1());
            }
            if (id == 2131364090) {
                C5282qp.m14533a0("FAQ", "more", m14406H1());
            }
            if (id == 2131364043) {
                C5282qp.m14533a0("update", "more", m14406H1());
            }
            if (id == 2131364033) {
                C5282qp.m14533a0("bugReport", "more", m14406H1());
            }
            if (id == 2131364015) {
                C5282qp.m14533a0("about", "more", m14406H1());
            }
            int i = 7 & 0;
            ((AbstractApplicationC3752e) this.f29892k.getApplication()).m11345D(this.f29892k, id, null);
            return;
        }
        if (id == 2131364068) {
            C5282qp.m14533a0("deinterlace", "more", m14406H1());
            ActivityScreen activityScreen4 = this.f29892k;
            if (activityScreen4.f21048Q1 != null) {
                P10 p10 = new P10();
                p10.f6916p = activityScreen4.f21126i0;
                activityScreen4.f21048Q1.m3032b(p10, true);
                return;
            }
            return;
        }
        if (id == 2131363467) {
            C5282qp.m14533a0("useSpeedupTricks", "more", m14406H1());
            AppCompatCheckBox appCompatCheckBox = this.f1401J;
            appCompatCheckBox.setChecked(!appCompatCheckBox.isChecked());
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putBoolean("use_speedup_tricks", !V90.f9716J0);
            editorEdit.apply();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558865, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Uri uri;
        super.onViewCreated(view, bundle);
        this.f1404r = (TextView) view.findViewById(2131364071);
        this.f1405t = (TextView) view.findViewById(2131364179);
        this.f1406x = (TextView) view.findViewById(2131364131);
        this.f1407y = (TextView) view.findViewById(2131364267);
        this.f1408z = (TextView) view.findViewById(2131364091);
        this.f1392A = (TextView) view.findViewById(2131364090);
        this.f1393B = (TextView) view.findViewById(2131364043);
        this.f1394C = (TextView) view.findViewById(2131364033);
        this.f1395D = (TextView) view.findViewById(2131364015);
        this.f1396E = (TextView) view.findViewById(2131364200);
        this.f1400I = (RelativeLayout) view.findViewById(2131363467);
        this.f1401J = (AppCompatCheckBox) view.findViewById(2131362203);
        this.f1397F = (TextView) view.findViewById(2131364068);
        this.f1398G = (TextView) view.findViewById(2131364163);
        this.f1399H = (TextView) view.findViewById(2131364076);
        this.f1404r.setOnClickListener(this);
        int i = 6 & 0;
        if (this.f1402p) {
            this.f1405t.setVisibility(8);
            this.f1405t.setOnClickListener(null);
        } else {
            this.f1405t.setVisibility(0);
            this.f1405t.setOnClickListener(this);
        }
        this.f1406x.setOnClickListener(this);
        this.f1407y.setOnClickListener(this);
        this.f1408z.setOnClickListener(this);
        this.f1392A.setOnClickListener(this);
        this.f1393B.setOnClickListener(this);
        this.f1394C.setOnClickListener(this);
        this.f1395D.setOnClickListener(this);
        this.f1396E.setOnClickListener(this);
        C3767l c3767l = this.f1403q;
        if (c3767l != null && c3767l.m11424a0() && this.f1403q.m11421X() && this.f1403q.f21586R == 2) {
            this.f1399H.setVisibility(0);
            this.f1397F.setVisibility(0);
            this.f1397F.setOnClickListener(this);
            this.f1398G.setVisibility(0);
            this.f1400I.setVisibility(0);
            this.f1400I.setOnClickListener(this);
            this.f1401J.setChecked(V90.f9716J0);
        } else {
            this.f1399H.setVisibility(8);
            this.f1397F.setVisibility(8);
            this.f1397F.setOnClickListener(null);
            this.f1398G.setVisibility(8);
            this.f1400I.setVisibility(8);
            this.f1400I.setOnClickListener(null);
        }
        C3767l c3767l2 = this.f1403q;
        if (c3767l2 == null || (uri = c3767l2.f21557B) == null || !Files.m10456z(uri.toString())) {
            return;
        }
        this.f1404r.setVisibility(8);
        this.f1405t.setVisibility(8);
    }
}
