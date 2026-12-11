package p000;

import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;

/* JADX INFO: renamed from: Sm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC1543Sm extends Dialog {

    /* JADX INFO: renamed from: d */
    public TextView f8531d;

    /* JADX INFO: renamed from: e */
    public TextView f8532e;

    /* JADX INFO: renamed from: k */
    public TextView f8533k;

    /* JADX INFO: renamed from: n */
    public TextView f8534n;

    /* JADX INFO: renamed from: p */
    public ProgressBar f8535p;

    /* JADX INFO: renamed from: q */
    public View.OnClickListener f8536q;

    /* JADX INFO: renamed from: r */
    public int f8537r;

    /* JADX INFO: renamed from: t */
    public int f8538t;

    /* JADX INFO: renamed from: x */
    public String f8539x;

    /* JADX INFO: renamed from: y */
    public String f8540y;

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        setContentView(2131558581);
        this.f8531d = (TextView) findViewById(2131364229);
        this.f8532e = (TextView) findViewById(2131364073);
        this.f8533k = (TextView) findViewById(2131364173);
        this.f8534n = (TextView) findViewById(2131364035);
        ProgressBar progressBar = (ProgressBar) findViewById(2131363351);
        this.f8535p = progressBar;
        progressBar.setProgressDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(getContext(), 2131231285));
        if (this.f8537r == 1) {
            this.f8531d.setText(2131887263);
            this.f8532e.setText(getContext().getString(2131887262, Integer.valueOf(this.f8538t), this.f8539x, this.f8540y));
        }
        if (this.f8537r == 2) {
            this.f8531d.setText(2131886555);
            this.f8532e.setText(getContext().getString(2131886554, Integer.valueOf(this.f8538t), this.f8539x, this.f8540y));
        }
        this.f8534n.setOnClickListener(new ViewOnClickListenerC6035zi(3, this));
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        getWindow().setLayout((getContext().getResources().getDisplayMetrics().widthPixels * 6) / 7, -2);
    }
}
