package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ZoomButton;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.widget.CircleCheckButton;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CH0 implements InterfaceC4177eK, View.OnClickListener, CircleCheckButton.InterfaceC4000a {

    /* JADX INFO: renamed from: q */
    public static final int[] f1004q = {50, 25, 20, 10, 5, 4, 2};

    /* JADX INFO: renamed from: d */
    public final ActivityScreen f1005d;

    /* JADX INFO: renamed from: e */
    public final BH0 f1006e;

    /* JADX INFO: renamed from: k */
    public final ViewGroup f1007k;

    /* JADX INFO: renamed from: n */
    public final CircleCheckButton f1008n;

    /* JADX INFO: renamed from: p */
    public final double f1009p;

    public CH0(ViewGroup viewGroup, LayoutInflater layoutInflater, ActivityScreen activityScreen, BH0 bh0) {
        int i;
        this.f1005d = activityScreen;
        this.f1006e = bh0;
        int i2 = activityScreen.f21126i0.f21581N;
        if (i2 > 0) {
            int width = activityScreen.f21111f0.getWidth();
            if (width <= i2) {
                i = 1;
            } else {
                i = width / i2;
                int[] iArr = f1004q;
                for (int i3 = 0; i3 < 7; i3++) {
                    int i4 = iArr[i3];
                    if (i >= i4) {
                        i = i4;
                        break;
                    }
                }
            }
            this.f1009p = ((double) i) * 0.01d;
        } else {
            this.f1009p = 0.01d;
        }
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(2131559163, viewGroup).findViewById(2131364423);
        this.f1007k = viewGroup2;
        ZoomButton zoomButton = (ZoomButton) viewGroup2.findViewById(2131362037);
        ZoomButton zoomButton2 = (ZoomButton) viewGroup2.findViewById(2131362604);
        ZoomButton zoomButton3 = (ZoomButton) viewGroup2.findViewById(2131364286);
        ZoomButton zoomButton4 = (ZoomButton) viewGroup2.findViewById(2131362407);
        CircleCheckButton circleCheckButton = (CircleCheckButton) viewGroup2.findViewById(2131362934);
        this.f1008n = circleCheckButton;
        circleCheckButton.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("video_zoom.link_xy", true));
        circleCheckButton.setOnCheckedChangeListener(this);
        zoomButton2.setZoomSpeed(20L);
        zoomButton.setZoomSpeed(20L);
        zoomButton3.setZoomSpeed(20L);
        zoomButton4.setZoomSpeed(20L);
        zoomButton2.setOnClickListener(this);
        zoomButton.setOnClickListener(this);
        zoomButton3.setOnClickListener(this);
        zoomButton4.setOnClickListener(this);
        viewGroup2.findViewById(2131362267).setOnClickListener(this);
    }

    @Override // p000.InterfaceC4177eK
    /* JADX INFO: renamed from: a */
    public final ViewGroup mo882a() {
        return this.f1007k;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        CircleCheckButton circleCheckButton = this.f1008n;
        double d = this.f1009p;
        BH0 bh0 = this.f1006e;
        if (id == 2131362037) {
            if (circleCheckButton.f23346q) {
                bh0.m502j(-d);
                return;
            } else {
                bh0.m503k(-d);
                return;
            }
        }
        if (id == 2131362604) {
            if (circleCheckButton.f23346q) {
                bh0.m502j(d);
                return;
            } else {
                bh0.m503k(d);
                return;
            }
        }
        if (id == 2131364286) {
            if (circleCheckButton.f23346q) {
                bh0.m502j(d);
                return;
            } else {
                bh0.m504l(d);
                return;
            }
        }
        if (id == 2131362407) {
            if (circleCheckButton.f23346q) {
                bh0.m502j(-d);
                return;
            } else {
                bh0.m504l(-d);
                return;
            }
        }
        if (id == 2131362267) {
            this.f1005d.m11187j5(this.f1007k.getId(), false);
        }
    }
}
