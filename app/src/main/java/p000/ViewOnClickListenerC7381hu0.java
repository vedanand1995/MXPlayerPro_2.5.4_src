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

/* JADX INFO: renamed from: hu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7381hu0 implements InterfaceC4177eK, View.OnClickListener, TextWatcher {

    /* JADX INFO: renamed from: d */
    public final SubView f26052d;

    /* JADX INFO: renamed from: e */
    public final ViewGroup f26053e;

    /* JADX INFO: renamed from: k */
    public final TextView f26054k;

    /* JADX INFO: renamed from: n */
    public final NumberFormat f26055n;

    public ViewOnClickListenerC7381hu0(ViewGroup viewGroup, LayoutInflater layoutInflater, SubView subView) {
        this.f26052d = subView;
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(2131559044, viewGroup).findViewById(2131363740);
        this.f26053e = viewGroup2;
        TextView textView = (TextView) viewGroup2.findViewById(2131363807);
        this.f26054k = textView;
        textView.addTextChangedListener(this);
        ZoomButton zoomButton = (ZoomButton) viewGroup2.findViewById(2131362037);
        ZoomButton zoomButton2 = (ZoomButton) viewGroup2.findViewById(2131362604);
        zoomButton2.setZoomSpeed(20L);
        zoomButton.setZoomSpeed(20L);
        zoomButton2.setOnClickListener(this);
        zoomButton.setOnClickListener(this);
        viewGroup2.findViewById(2131362267).setOnClickListener(this);
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        this.f26055n = numberFormat;
        numberFormat.setMinimumFractionDigits(1);
        numberFormat.setMaximumFractionDigits(1);
        textView.setText(numberFormat.format(((double) subView.getSync()) / 1000.0d));
    }

    @Override // p000.InterfaceC4177eK
    /* JADX INFO: renamed from: a */
    public final ViewGroup mo882a() {
        return this.f26053e;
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
        TextView textView = this.f26054k;
        NumberFormat numberFormat = this.f26055n;
        SubView subView = this.f26052d;
        if (id == 2131362037) {
            subView.setSync(subView.getSync() - 100);
            textView.setText(numberFormat.format(((double) subView.getSync()) / 1000.0d));
        } else if (id == 2131362604) {
            subView.setSync(subView.getSync() + 100);
            textView.setText(numberFormat.format(((double) subView.getSync()) / 1000.0d));
        } else if (id == 2131362267) {
            subView.getScreen().mo11233x1(this.f26053e.getId());
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        try {
            this.f26052d.setSync((int) Math.round(Double.parseDouble(charSequence.toString()) * 1000.0d));
        } catch (NumberFormatException unused) {
        }
    }
}
