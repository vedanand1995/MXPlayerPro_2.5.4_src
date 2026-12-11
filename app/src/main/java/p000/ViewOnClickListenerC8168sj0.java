package p000;

import android.text.format.DateUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ToggleButton;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: renamed from: sj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC8168sj0 implements InterfaceC4177eK, CompoundButton.OnCheckedChangeListener, View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final ActivityScreen f31180d;

    /* JADX INFO: renamed from: e */
    public final ViewGroup f31181e;

    /* JADX INFO: renamed from: k */
    public final ToggleButton f31182k;

    /* JADX INFO: renamed from: n */
    public final ToggleButton f31183n;

    /* JADX INFO: renamed from: p */
    public int f31184p;

    /* JADX INFO: renamed from: q */
    public int f31185q;

    public ViewOnClickListenerC8168sj0(ViewGroup viewGroup, LayoutInflater layoutInflater, ActivityScreen activityScreen) {
        this.f31180d = activityScreen;
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(2131559006, viewGroup).findViewById(2131363426);
        this.f31181e = viewGroup2;
        ToggleButton toggleButton = (ToggleButton) viewGroup2.findViewById(2131361792);
        this.f31182k = toggleButton;
        ToggleButton toggleButton2 = (ToggleButton) viewGroup2.findViewById(2131361794);
        this.f31183n = toggleButton2;
        viewGroup2.findViewById(2131362267).setOnClickListener(this);
        C3767l c3767l = activityScreen.f21126i0;
        int i = c3767l.f21620s0;
        this.f31184p = i;
        this.f31185q = c3767l.f21622t0;
        if (i >= 0) {
            toggleButton.setTextOn(DateUtils.formatElapsedTime(C3735L.f21331w, (i + 500) / 1000));
            toggleButton.setChecked(true);
        }
        int i2 = this.f31185q;
        if (i2 >= 0) {
            toggleButton2.setTextOn(DateUtils.formatElapsedTime(C3735L.f21331w, (i2 + 500) / 1000));
            toggleButton2.setChecked(true);
        }
        toggleButton.setOnCheckedChangeListener(this);
        toggleButton2.setOnCheckedChangeListener(this);
    }

    @Override // p000.InterfaceC4177eK
    /* JADX INFO: renamed from: a */
    public final ViewGroup mo882a() {
        return this.f31181e;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        ActivityScreen activityScreen = this.f31180d;
        C3767l c3767l = activityScreen.f21126i0;
        if (c3767l.m11424a0()) {
            int i = 1 ^ (-1);
            ToggleButton toggleButton = this.f31182k;
            if (compoundButton == toggleButton) {
                if (z) {
                    int iM11407O = c3767l.m11407O();
                    this.f31184p = iM11407O;
                    c3767l.m11387D0(iM11407O, this.f31185q);
                    toggleButton.setTextOn(DateUtils.formatElapsedTime(C3735L.f21331w, (this.f31184p + 500) / 1000));
                } else {
                    this.f31184p = -1;
                    c3767l.m11387D0(-1, -1);
                }
            } else if (z) {
                int iM11407O2 = c3767l.m11407O();
                this.f31185q = iM11407O2;
                c3767l.m11387D0(this.f31184p, iM11407O2);
                this.f31183n.setTextOn(DateUtils.formatElapsedTime(C3735L.f21331w, (this.f31185q + 500) / 1000));
            } else {
                this.f31185q = -1;
                c3767l.m11387D0(-1, -1);
            }
            boolean z2 = (this.f31184p == -1 || this.f31185q == -1) ? false : true;
            C6532Pp0 c6532Pp0 = activityScreen.f21039O0;
            if (c6532Pp0 != null) {
                c6532Pp0.f7222h = V90.f9775i1;
                activityScreen.m11094L5(c6532Pp0, z2, false);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f31180d.m11187j5(this.f31181e.getId(), false);
    }
}
