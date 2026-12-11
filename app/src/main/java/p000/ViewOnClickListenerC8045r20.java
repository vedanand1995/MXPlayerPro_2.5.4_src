package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: renamed from: r20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC8045r20 extends AbstractC7971q10 implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public C3767l f30331p;

    /* JADX INFO: renamed from: q */
    public AppCompatCheckBox f30332q;

    /* JADX INFO: renamed from: r */
    public AppCompatCheckBox f30333r;

    /* JADX INFO: renamed from: t */
    public AppCompatCheckBox f30334t;

    /* JADX INFO: renamed from: x */
    public TextView f30335x;

    /* JADX INFO: renamed from: y */
    public int f30336y;

    /* JADX INFO: renamed from: z */
    public boolean f30337z;

    /* JADX INFO: renamed from: J1 */
    public final void m14672J1() {
        int i = this.f30336y;
        if (i != 0) {
            int i2 = 3 >> 1;
            if (i == 1) {
                this.f30332q.setChecked(true);
                this.f30333r.setChecked(false);
            } else if (i == 9) {
                this.f30332q.setChecked(false);
                this.f30333r.setChecked(true);
            }
        } else {
            this.f30332q.setChecked(false);
            this.f30333r.setChecked(false);
        }
        this.f30334t.setChecked(this.f30337z);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131362196) {
            if (this.f30333r.isChecked()) {
                this.f30336y = 9;
            } else {
                this.f30336y = 0;
            }
        } else if (id == 2131362197) {
            if (this.f30332q.isChecked()) {
                this.f30336y = 1;
            } else {
                this.f30336y = 0;
            }
        } else if (id == 2131362201) {
            this.f30337z = this.f30334t.isChecked();
        }
        m14672J1();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558856, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f30332q = (AppCompatCheckBox) view.findViewById(2131362197);
        this.f30333r = (AppCompatCheckBox) view.findViewById(2131362196);
        this.f30334t = (AppCompatCheckBox) view.findViewById(2131362201);
        this.f30335x = (TextView) view.findViewById(2131364153);
        this.f30336y = V90.f9711H0;
        this.f30337z = V90.f9708G0;
        m14672J1();
        this.f30332q.setOnClickListener(this);
        this.f30333r.setOnClickListener(this);
        this.f30334t.setOnClickListener(this);
        this.f30335x.setOnClickListener(new ViewOnClickListenerC1653U2(10, this));
    }
}
