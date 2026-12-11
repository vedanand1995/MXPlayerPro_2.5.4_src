package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.ZoomButton;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.text.NumberFormat;
import java.util.Locale;

/* JADX INFO: renamed from: T7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC1580T7 implements InterfaceC4177eK, View.OnClickListener, TextWatcher {

    /* JADX INFO: renamed from: d */
    public final ActivityScreen f8739d;

    /* JADX INFO: renamed from: e */
    public final ViewGroup f8740e;

    /* JADX INFO: renamed from: k */
    public final TextView f8741k;

    /* JADX INFO: renamed from: n */
    public final NumberFormat f8742n;

    public ViewOnClickListenerC1580T7(ViewGroup viewGroup, LayoutInflater layoutInflater, ActivityScreen activityScreen) {
        this.f8739d = activityScreen;
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(2131558481, viewGroup).findViewById(2131362018);
        this.f8740e = viewGroup2;
        TextView textView = (TextView) viewGroup2.findViewById(2131363807);
        this.f8741k = textView;
        textView.addTextChangedListener(this);
        ZoomButton zoomButton = (ZoomButton) viewGroup2.findViewById(2131362037);
        ZoomButton zoomButton2 = (ZoomButton) viewGroup2.findViewById(2131362604);
        zoomButton2.setZoomSpeed(20L);
        zoomButton.setZoomSpeed(20L);
        zoomButton2.setOnClickListener(this);
        zoomButton.setOnClickListener(this);
        viewGroup2.findViewById(2131362267).setOnClickListener(this);
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        this.f8742n = numberFormat;
        numberFormat.setMinimumFractionDigits(2);
        numberFormat.setMaximumFractionDigits(2);
        textView.setText(numberFormat.format(((double) activityScreen.f21126i0.f21629y0) / 1000.0d));
    }

    @Override // p000.InterfaceC4177eK
    /* JADX INFO: renamed from: a */
    public final ViewGroup mo882a() {
        return this.f8740e;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        TextView textView = this.f8741k;
        NumberFormat numberFormat = this.f8742n;
        ActivityScreen activityScreen = this.f8739d;
        if (id == 2131362037) {
            C3767l c3767l = activityScreen.f21126i0;
            c3767l.f21629y0 -= 10;
            if (c3767l.f21589U != null) {
                c3767l.m11408O0();
            }
            textView.setText(numberFormat.format(((double) activityScreen.f21126i0.f21629y0) / 1000.0d));
            return;
        }
        if (id != 2131362604) {
            if (id == 2131362267) {
                activityScreen.m11187j5(this.f8740e.getId(), false);
            }
        } else {
            C3767l c3767l2 = activityScreen.f21126i0;
            c3767l2.f21629y0 += 10;
            if (c3767l2.f21589U != null) {
                c3767l2.m11408O0();
            }
            textView.setText(numberFormat.format(((double) activityScreen.f21126i0.f21629y0) / 1000.0d));
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        try {
            C3767l c3767l = this.f8739d.f21126i0;
            c3767l.f21629y0 = (int) Math.round(Double.parseDouble(charSequence.toString()) * 1000.0d);
            if (c3767l.f21589U != null) {
                c3767l.m11408O0();
            }
        } catch (NumberFormatException unused) {
        }
    }
}
