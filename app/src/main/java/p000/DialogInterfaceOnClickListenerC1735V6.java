package p000;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import java.text.DecimalFormat;
import java.text.NumberFormat;

/* JADX INFO: renamed from: V6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC1735V6 implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: d */
    public final ActivityScreen f9651d;

    /* JADX INFO: renamed from: e */
    public final BH0 f9652e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC1178Ns f9653k;

    /* JADX INFO: renamed from: n */
    public final float[] f9654n;

    /* JADX INFO: renamed from: p */
    public final float[] f9655p;

    /* JADX INFO: renamed from: q */
    public final int f9656q;

    /* JADX INFO: renamed from: r */
    public final CheckBox f9657r;

    /* JADX INFO: renamed from: t */
    public float f9658t;

    /* JADX INFO: renamed from: x */
    public float f9659x;

    public DialogInterfaceOnClickListenerC1735V6(ActivityScreen activityScreen, BH0 bh0) {
        int i;
        this.f9653k = activityScreen;
        this.f9651d = activityScreen;
        this.f9652e = bh0;
        C3767l c3767l = activityScreen.f21126i0;
        this.f9658t = c3767l.f21575K;
        this.f9659x = c3767l.f21577L;
        Resources resources = AbstractApplicationC4841lV.f27703y.getResources();
        int i2 = 0;
        int i3 = 2130903047;
        int i4 = 2130903042;
        if (c3767l.f21589U.f19882e.mo10469c() > c3767l.f21589U.f19882e.mo10467a()) {
            i = 2130903043;
            i3 = 2130903042;
            i4 = 2130903047;
        } else {
            i = 2130903045;
        }
        String[] stringArray = resources.getStringArray(i3);
        int length = stringArray.length;
        float[] fArr = new float[length];
        for (int i5 = 0; i5 < length; i5++) {
            fArr[i5] = Float.parseFloat(stringArray[i5]);
        }
        this.f9654n = fArr;
        String[] stringArray2 = resources.getStringArray(i4);
        int length2 = stringArray2.length;
        float[] fArr2 = new float[length2];
        for (int i6 = 0; i6 < length2; i6++) {
            fArr2[i6] = Float.parseFloat(stringArray2[i6]);
        }
        this.f9655p = fArr2;
        this.f9656q = length;
        if (this.f9658t > 0.0f && this.f9659x > 0.0f) {
            while (true) {
                int i7 = this.f9656q;
                if (i2 >= i7) {
                    i2 = i7 + 1;
                    break;
                } else {
                    if (this.f9654n[i2] == this.f9658t && this.f9655p[i2] == this.f9659x) {
                        i2++;
                        break;
                    }
                    i2++;
                }
            }
        }
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this.f9653k.getContext());
        aVar.m7235k(2131886210);
        aVar.m7232h(i, i2, this);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        AlertController alertController = dialogInterfaceC2268dM7225a.f12518q;
        View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558468, (ViewGroup) null);
        CheckBox checkBox = (CheckBox) viewInflate.findViewById(2131362601);
        this.f9657r = checkBox;
        checkBox.setText(2131886195);
        checkBox.setChecked(AbstractApplicationC4841lV.f27699A.f5787d.contains("aspect_ratio.h"));
        dialogInterfaceC2268dM7225a.m7224n(viewInflate);
        this.f9653k.mo3927l0(dialogInterfaceC2268dM7225a, this);
        try {
            try {
                ViewGroup viewGroup = (ViewGroup) alertController.f12461f.getParent();
                ((LinearLayout.LayoutParams) viewGroup.getLayoutParams()).weight = 1.0f;
                viewGroup.getParent().requestLayout();
            } catch (Throwable th) {
                C7239fy0.m12695c(th);
            }
        } catch (ClassCastException unused) {
            ViewGroup viewGroup2 = (ViewGroup) alertController.f12461f.getParent();
            ((LinearLayout.LayoutParams) ((LinearLayoutCompat.LayoutParams) viewGroup2.getLayoutParams())).weight = 1.0f;
            viewGroup2.getParent().requestLayout();
        } catch (Throwable th2) {
            C7239fy0.m12695c(th2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m5562a(float f, float f2) {
        this.f9658t = f;
        this.f9659x = f2;
        BH0 bh0 = this.f9652e;
        bh0.m501i(bh0.f568d, 0.0d, 0.0d);
        int i = 0 << 1;
        this.f9651d.f21126i0.m11458z0(f, f2, true);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (!this.f9651d.f21126i0.m11424a0()) {
            dialogInterface.dismiss();
            return;
        }
        if (i == -1) {
            Dialog dialog = (Dialog) dialogInterface;
            TextView textView = (TextView) dialog.findViewById(2131364402);
            TextView textView2 = (TextView) dialog.findViewById(2131362665);
            try {
                float f = Float.parseFloat(textView.getText().toString());
                float f2 = Float.parseFloat(textView2.getText().toString());
                if (f > 0.0f && f2 > 0.0f) {
                    SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                    editorEdit.putFloat("custom_aspect_ratio_horz", f);
                    editorEdit.putFloat("custom_aspect_ratio_vert", f2);
                    editorEdit.apply();
                    m5562a(f, f2);
                }
            } catch (NumberFormatException unused) {
            }
        } else if (i >= 0) {
            if (i == 0) {
                m5562a(0.0f, 0.0f);
            } else if (i < this.f9656q + 1) {
                int i2 = i - 1;
                m5562a(this.f9654n[i2], this.f9655p[i2]);
            } else {
                InterfaceC1178Ns interfaceC1178Ns = this.f9653k;
                if (interfaceC1178Ns.isFinishing()) {
                    return;
                }
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(interfaceC1178Ns.getContext());
                aVar.m7235k(2131886744);
                aVar.m7230f(R.string.ok, this);
                int i3 = 2 & 0;
                aVar.m7228d(R.string.cancel, null);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558512, (ViewGroup) null);
                float f3 = AbstractApplicationC4841lV.f27699A.f5787d.getFloat("custom_aspect_ratio_horz", 0.0f);
                float f4 = AbstractApplicationC4841lV.f27699A.f5787d.getFloat("custom_aspect_ratio_vert", 0.0f);
                if (f3 > 0.0f && f4 > 0.0f) {
                    NumberFormat numberFormat = NumberFormat.getInstance();
                    if (numberFormat instanceof DecimalFormat) {
                        ((DecimalFormat) numberFormat).applyPattern("#.####");
                    }
                    TextView textView3 = (TextView) viewInflate.findViewById(2131364402);
                    TextView textView4 = (TextView) viewInflate.findViewById(2131362665);
                    textView3.setText(numberFormat.format(f3));
                    textView4.setText(numberFormat.format(f4));
                }
                dialogInterfaceC2268dM7225a.m7224n(viewInflate);
                interfaceC1178Ns.mo3925C0(dialogInterfaceC2268dM7225a);
            }
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.f9657r.isChecked()) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putFloat("aspect_ratio.h", this.f9658t);
            editorEdit.putFloat("aspect_ratio.v", this.f9659x);
            editorEdit.apply();
        } else if (AbstractApplicationC4841lV.f27699A.f5787d.contains("aspect_ratio.h")) {
            SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit2.remove("aspect_ratio.h");
            editorEdit2.remove("aspect_ratio.v");
            editorEdit2.apply();
        }
        this.f9651d.f21126i0.f21579M = true;
        this.f9653k.mo3926l().m4360k(dialogInterface);
    }
}
