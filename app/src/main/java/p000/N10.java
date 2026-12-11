package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.ZoomButton;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class N10 extends AbstractC7971q10 implements View.OnClickListener {

    /* JADX INFO: renamed from: E */
    public static final int[] f6120E = {50, 25, 20, 10, 5, 4, 2};

    /* JADX INFO: renamed from: A */
    public ZoomButton f6121A;

    /* JADX INFO: renamed from: B */
    public ZoomButton f6122B;

    /* JADX INFO: renamed from: C */
    public ZoomButton f6123C;

    /* JADX INFO: renamed from: D */
    public ZoomButton f6124D;

    /* JADX INFO: renamed from: p */
    public InterfaceC4672jL f6125p;

    /* JADX INFO: renamed from: q */
    public BH0 f6126q;

    /* JADX INFO: renamed from: r */
    public double f6127r;

    /* JADX INFO: renamed from: t */
    public boolean f6128t;

    /* JADX INFO: renamed from: x */
    public ImageView f6129x;

    /* JADX INFO: renamed from: y */
    public TextView f6130y;

    /* JADX INFO: renamed from: z */
    public TextView f6131z;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.f6126q == null) {
            return;
        }
        int id = view.getId();
        if (id == 2131362657) {
            if (this.f6128t) {
                this.f6126q.m502j(-this.f6127r);
            } else {
                this.f6126q.m503k(-this.f6127r);
            }
            this.f6130y.setText(this.f6126q.m496d());
            this.f6131z.setText(this.f6126q.m495c());
        } else if (id == 2131362658) {
            if (this.f6128t) {
                this.f6126q.m502j(this.f6127r);
            } else {
                this.f6126q.m503k(this.f6127r);
            }
            this.f6130y.setText(this.f6126q.m496d());
            this.f6131z.setText(this.f6126q.m495c());
        } else if (id == 2131364298) {
            if (this.f6128t) {
                this.f6126q.m502j(this.f6127r);
            } else {
                this.f6126q.m504l(this.f6127r);
            }
            this.f6130y.setText(this.f6126q.m496d());
            this.f6131z.setText(this.f6126q.m495c());
        } else if (id == 2131364294) {
            if (this.f6128t) {
                this.f6126q.m502j(-this.f6127r);
            } else {
                this.f6126q.m504l(-this.f6127r);
            }
            this.f6130y.setText(this.f6126q.m496d());
            this.f6131z.setText(this.f6126q.m495c());
        } else if (id == 2131363377) {
            boolean z = this.f6128t;
            this.f6128t = !z;
            if (z) {
                this.f6129x.setImageResource(2131232609);
            } else {
                this.f6129x.setImageResource(2131232608);
            }
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putBoolean("video_zoom.link_xy", this.f6128t);
            editorEdit.apply();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558843, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        super.onViewCreated(view, bundle);
        if (this.f6125p == null || this.f6126q == null) {
            return;
        }
        this.f6121A = (ZoomButton) view.findViewById(2131362658);
        this.f6122B = (ZoomButton) view.findViewById(2131362657);
        this.f6123C = (ZoomButton) view.findViewById(2131364298);
        this.f6124D = (ZoomButton) view.findViewById(2131364294);
        this.f6129x = (ImageView) view.findViewById(2131363377);
        this.f6130y = (TextView) view.findViewById(2131362660);
        this.f6131z = (TextView) view.findViewById(2131364302);
        int i2 = this.f6125p.mo11211r().f21581N;
        if (i2 > 0) {
            int iMo11177h = this.f6125p.mo11177h();
            if (iMo11177h <= i2) {
                i = 1;
            } else {
                i = iMo11177h / i2;
                int[] iArr = f6120E;
                for (int i3 = 0; i3 < 7; i3++) {
                    int i4 = iArr[i3];
                    if (i >= i4) {
                        i = i4;
                        break;
                    }
                }
            }
            this.f6127r = ((double) i) * 0.01d;
        } else {
            this.f6127r = 0.01d;
        }
        boolean z = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("video_zoom.link_xy", true);
        this.f6128t = z;
        if (z) {
            this.f6129x.setImageResource(2131232608);
        } else {
            this.f6129x.setImageResource(2131232609);
        }
        this.f6129x.setOnClickListener(this);
        this.f6121A.setZoomSpeed(20L);
        this.f6122B.setZoomSpeed(20L);
        this.f6123C.setZoomSpeed(20L);
        this.f6124D.setZoomSpeed(20L);
        this.f6121A.setOnClickListener(this);
        this.f6122B.setOnClickListener(this);
        this.f6123C.setOnClickListener(this);
        this.f6124D.setOnClickListener(this);
        this.f6130y.setText(this.f6126q.m496d());
        this.f6131z.setText(this.f6126q.m495c());
    }
}
