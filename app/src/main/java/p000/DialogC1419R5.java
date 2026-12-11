package p000;

import android.R;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import java.text.NumberFormat;

/* JADX INFO: renamed from: R5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DialogC1419R5 extends DialogInterfaceC2268d {

    /* JADX INFO: renamed from: A */
    public boolean f7762A;

    /* JADX INFO: renamed from: r */
    public ProgressBar f7763r;

    /* JADX INFO: renamed from: t */
    public TextView f7764t;

    /* JADX INFO: renamed from: x */
    public int f7765x;

    /* JADX INFO: renamed from: y */
    public int f7766y;

    /* JADX INFO: renamed from: z */
    public CharSequence f7767z;

    public DialogC1419R5(Context context) {
        super(context, 0);
        NumberFormat.getPercentInstance().setMaximumFractionDigits(0);
    }

    /* JADX INFO: renamed from: p */
    public static DialogC1419R5 m4648p(Activity activity, String str) {
        DialogC1419R5 dialogC1419R5 = new DialogC1419R5(activity);
        dialogC1419R5.setTitle("");
        dialogC1419R5.m4649o(str);
        ProgressBar progressBar = dialogC1419R5.f7763r;
        if (progressBar != null) {
            progressBar.setIndeterminate(true);
        } else {
            dialogC1419R5.f7762A = true;
        }
        dialogC1419R5.setCancelable(false);
        dialogC1419R5.setOnCancelListener(null);
        dialogC1419R5.show();
        return dialogC1419R5;
    }

    /* JADX INFO: renamed from: o */
    public final void m4649o(CharSequence charSequence) {
        if (this.f7763r != null) {
            this.f7764t.setText(charSequence);
        } else {
            this.f7767z = charSequence;
        }
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    @SuppressLint({"HandlerLeak"})
    public final void onCreate(Bundle bundle) {
        Context context = getContext();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, C6679Vg0.f10028h, 2130968627, 0);
        View viewInflate = layoutInflaterFrom.inflate(typedArrayObtainStyledAttributes.getResourceId(1, 2131558473), (ViewGroup) null);
        this.f7763r = (ProgressBar) viewInflate.findViewById(R.id.progress);
        this.f7764t = (TextView) viewInflate.findViewById(R.id.message);
        m7224n(viewInflate);
        typedArrayObtainStyledAttributes.recycle();
        int i = this.f7765x;
        if (i > 0) {
            ProgressBar progressBar = this.f7763r;
            if (progressBar != null) {
                progressBar.incrementProgressBy(i);
            } else {
                this.f7765x = i + i;
            }
        }
        int i2 = this.f7766y;
        if (i2 > 0) {
            ProgressBar progressBar2 = this.f7763r;
            if (progressBar2 != null) {
                progressBar2.incrementSecondaryProgressBy(i2);
            } else {
                this.f7766y = i2 + i2;
            }
        }
        CharSequence charSequence = this.f7767z;
        if (charSequence != null) {
            m4649o(charSequence);
        }
        boolean z = this.f7762A;
        ProgressBar progressBar3 = this.f7763r;
        if (progressBar3 != null) {
            progressBar3.setIndeterminate(z);
        } else {
            this.f7762A = z;
        }
        super.onCreate(bundle);
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public final void onStart() {
        super.onStart();
    }

    @Override // p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onStop() {
        super.onStop();
    }
}
