package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.mxtech.videoplayer.C3767l;
import java.text.DecimalFormat;
import java.text.NumberFormat;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class K10 extends AbstractC7971q10 implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public InterfaceC1756VK f4787p;

    /* JADX INFO: renamed from: q */
    public BH0 f4788q;

    /* JADX INFO: renamed from: r */
    public float f4789r;

    /* JADX INFO: renamed from: t */
    public float f4790t;

    /* JADX INFO: renamed from: x */
    public EditText f4791x;

    /* JADX INFO: renamed from: y */
    public EditText f4792y;

    /* JADX INFO: renamed from: z */
    public TextView f4793z;

    /* JADX INFO: renamed from: J1 */
    public final void m3026J1() {
        if (AbstractApplicationC4841lV.f27699A.f5787d.contains("aspect_ratio.h")) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            float f = this.f4789r;
            if (f <= 0.0f || this.f4790t <= 0.0f) {
                editorEdit.remove("aspect_ratio.h");
                editorEdit.remove("aspect_ratio.v");
            } else {
                editorEdit.putFloat("aspect_ratio.h", f);
                editorEdit.putFloat("aspect_ratio.v", this.f4790t);
            }
            editorEdit.apply();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        BH0 bh0;
        if (view.getId() == 2131363378) {
            this.f29892k.m11204o5();
            try {
                float f = Float.parseFloat(this.f4791x.getText().toString());
                float f2 = Float.parseFloat(this.f4792y.getText().toString());
                if (f <= 0.0f || f2 <= 0.0f) {
                    return;
                }
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putFloat("custom_aspect_ratio_horz", f);
                editorEdit.putFloat("custom_aspect_ratio_vert", f2);
                editorEdit.apply();
                if (this.f4787p != null && (bh0 = this.f4788q) != null) {
                    this.f4789r = f;
                    this.f4790t = f2;
                    bh0.m501i(bh0.f568d, 0.0d, 0.0d);
                    int i = 6 & 1;
                    ((C3767l) this.f4787p).m11458z0(f, f2, true);
                    ((C3767l) this.f4787p).f21579M = true;
                }
                m3026J1();
            } catch (NumberFormatException unused) {
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558841, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.f4787p != null) {
            this.f4791x = (EditText) view.findViewById(2131362659);
            this.f4792y = (EditText) view.findViewById(2131364299);
            this.f4793z = (TextView) view.findViewById(2131363378);
            this.f4789r = AbstractApplicationC4841lV.f27699A.f5787d.getFloat("custom_aspect_ratio_horz", 0.0f);
            float f = AbstractApplicationC4841lV.f27699A.f5787d.getFloat("custom_aspect_ratio_vert", 0.0f);
            this.f4790t = f;
            if (this.f4789r == 0.0f) {
                this.f4789r = ((C3767l) this.f4787p).f21575K;
            }
            if (f == 0.0f) {
                this.f4790t = ((C3767l) this.f4787p).f21577L;
            }
            if (this.f4789r > 0.0f && this.f4790t > 0.0f) {
                NumberFormat numberFormat = NumberFormat.getInstance();
                if (numberFormat instanceof DecimalFormat) {
                    ((DecimalFormat) numberFormat).applyPattern("#.####");
                }
                this.f4791x.setText(numberFormat.format(this.f4789r));
                this.f4792y.setText(numberFormat.format(this.f4790t));
            }
            this.f4793z.setOnClickListener(this);
        }
    }
}
