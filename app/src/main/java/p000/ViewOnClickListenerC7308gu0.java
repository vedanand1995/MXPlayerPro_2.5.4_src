package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.ZoomButton;
import com.mxtech.videoplayer.subtitle.SubView;
import java.text.NumberFormat;
import java.util.Locale;

/* JADX INFO: renamed from: gu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7308gu0 implements InterfaceC4177eK, View.OnClickListener, TextWatcher {

    /* JADX INFO: renamed from: d */
    public final SubView f25669d;

    /* JADX INFO: renamed from: e */
    public final ViewGroup f25670e;

    /* JADX INFO: renamed from: k */
    public final TextView f25671k;

    /* JADX INFO: renamed from: n */
    public final NumberFormat f25672n;

    public ViewOnClickListenerC7308gu0(ViewGroup viewGroup, LayoutInflater layoutInflater, SubView subView) {
        this.f25669d = subView;
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(2131559043, viewGroup).findViewById(2131363738);
        this.f25670e = viewGroup2;
        TextView textView = (TextView) viewGroup2.findViewById(2131363807);
        this.f25671k = textView;
        textView.addTextChangedListener(this);
        ZoomButton zoomButton = (ZoomButton) viewGroup2.findViewById(2131362339);
        ZoomButton zoomButton2 = (ZoomButton) viewGroup2.findViewById(2131362722);
        zoomButton2.setZoomSpeed(20L);
        zoomButton.setZoomSpeed(20L);
        zoomButton2.setOnClickListener(this);
        zoomButton.setOnClickListener(this);
        viewGroup2.findViewById(2131362267).setOnClickListener(this);
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        this.f25672n = numberFormat;
        numberFormat.setMinimumFractionDigits(1);
        textView.setText(numberFormat.format(subView.getSpeed() * 100.0d));
    }

    @Override // p000.InterfaceC4177eK
    /* JADX INFO: renamed from: a */
    public final ViewGroup mo882a() {
        return this.f25670e;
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
        TextView textView = this.f25671k;
        NumberFormat numberFormat = this.f25672n;
        SubView subView = this.f25669d;
        if (id == 2131362339) {
            subView.setSpeed(subView.getSpeed() - 0.001d);
            textView.setText(numberFormat.format(subView.getSpeed() * 100.0d));
        } else if (id == 2131362722) {
            subView.setSpeed(subView.getSpeed() + 0.001d);
            textView.setText(numberFormat.format(subView.getSpeed() * 100.0d));
        } else if (id == 2131362267) {
            subView.getScreen().mo11233x1(this.f25670e.getId());
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        try {
            this.f25669d.setSpeed(Double.parseDouble(charSequence.toString()) / 100.0d);
        } catch (NumberFormatException unused) {
        }
    }
}
