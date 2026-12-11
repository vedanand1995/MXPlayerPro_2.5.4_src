package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.ZoomButton;
import com.mxtech.videoplayer.ActivityScreen;
import java.text.NumberFormat;
import java.util.Locale;

/* JADX INFO: renamed from: Ec0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC6233Ec0 implements InterfaceC4177eK, View.OnClickListener, TextWatcher {

    /* JADX INFO: renamed from: d */
    public final ActivityScreen f2100d;

    /* JADX INFO: renamed from: e */
    public final ViewGroup f2101e;

    /* JADX INFO: renamed from: k */
    public final TextView f2102k;

    /* JADX INFO: renamed from: n */
    public final NumberFormat f2103n;

    public ViewOnClickListenerC6233Ec0(ViewGroup viewGroup, LayoutInflater layoutInflater, ActivityScreen activityScreen) {
        this.f2100d = activityScreen;
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(2131558949, viewGroup).findViewById(2131363317);
        this.f2101e = viewGroup2;
        TextView textView = (TextView) viewGroup2.findViewById(2131363807);
        this.f2102k = textView;
        ZoomButton zoomButton = (ZoomButton) viewGroup2.findViewById(2131362339);
        ZoomButton zoomButton2 = (ZoomButton) viewGroup2.findViewById(2131362722);
        zoomButton2.setZoomSpeed(20L);
        zoomButton.setZoomSpeed(20L);
        zoomButton2.setOnClickListener(this);
        zoomButton.setOnClickListener(this);
        viewGroup2.findViewById(2131362267).setOnClickListener(this);
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        this.f2103n = numberFormat;
        numberFormat.setMinimumFractionDigits(0);
        textView.setText(numberFormat.format(activityScreen.f21126i0.m11418U() * 100.0d));
        textView.addTextChangedListener(this);
    }

    /* JADX INFO: renamed from: c */
    public static double m1571c(double d) {
        if (d < 0.25d) {
            return 0.25d;
        }
        if (d > 4.0d) {
            return 4.0d;
        }
        return d;
    }

    @Override // p000.InterfaceC4177eK
    /* JADX INFO: renamed from: a */
    public final ViewGroup mo882a() {
        return this.f2101e;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    /* JADX INFO: renamed from: b */
    public final void m1572b(double d) {
        ActivityScreen activityScreen = this.f2100d;
        double dM1571c = m1571c(activityScreen.f21126i0.m11418U() + d);
        activityScreen.m11114Q5(dM1571c);
        activityScreen.f21126i0.m11391F0(dM1571c);
        this.f2102k.setText(this.f2103n.format(dM1571c * 100.0d));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131362339) {
            m1572b(-0.05d);
        } else if (id == 2131362722) {
            m1572b(0.05d);
        } else if (id == 2131362267) {
            this.f2100d.m11187j5(this.f2101e.getId(), false);
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ActivityScreen activityScreen = this.f2100d;
        try {
            double dM1571c = m1571c(Double.parseDouble(charSequence.toString()) / 100.0d);
            activityScreen.f21126i0.m11391F0(dM1571c);
            activityScreen.m11114Q5(dM1571c);
        } catch (NumberFormatException unused) {
        }
    }
}
