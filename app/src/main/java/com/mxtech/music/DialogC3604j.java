package com.mxtech.music;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.optionsmenu.view.BlueModernSwitch;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectSortView;
import java.util.ArrayList;
import p000.C1603TS;
import p000.C7579ka0;
import p000.C7697m90;
import p000.O30;
import p000.ViewOnClickListenerC0716Ii;

/* JADX INFO: renamed from: com.mxtech.music.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC3604j extends Dialog implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public ArrayList<C7697m90> f20155A;

    /* JADX INFO: renamed from: B */
    public final boolean f20156B;

    /* JADX INFO: renamed from: C */
    public final a f20157C;

    /* JADX INFO: renamed from: d */
    public final int[] f20158d;

    /* JADX INFO: renamed from: e */
    public final int[] f20159e;

    /* JADX INFO: renamed from: k */
    public RecyclerView f20160k;

    /* JADX INFO: renamed from: n */
    public ConstraintLayout f20161n;

    /* JADX INFO: renamed from: p */
    public TextView f20162p;

    /* JADX INFO: renamed from: q */
    public TextView f20163q;

    /* JADX INFO: renamed from: r */
    public BlueModernSwitch f20164r;

    /* JADX INFO: renamed from: t */
    public O30 f20165t;

    /* JADX INFO: renamed from: x */
    public View f20166x;

    /* JADX INFO: renamed from: y */
    public OptionsMenuSelectSortView f20167y;

    /* JADX INFO: renamed from: z */
    public OptionsMenuSelectSortView f20168z;

    /* JADX INFO: renamed from: com.mxtech.music.j$a */
    public interface a {
        /* JADX INFO: renamed from: C1 */
        void mo6183C1(int[] iArr);
    }

    public DialogC3604j(Context context, int[] iArr, a aVar, int[] iArr2, boolean z) {
        super(context);
        this.f20155A = new ArrayList<>();
        this.f20158d = iArr;
        this.f20159e = iArr2;
        this.f20157C = aVar;
        this.f20156B = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m10758a(int i, int i2) {
        C7579ka0 c7579ka0;
        if (i == 1) {
            c7579ka0 = new C7579ka0(2131887462, 2131887463);
        } else if (i == 2) {
            c7579ka0 = new C7579ka0(2131887454, 2131887455);
        } else if (i != 3) {
            c7579ka0 = i != 4 ? new C7579ka0(0, 0) : new C7579ka0(2131887458, 2131887459);
        } else {
            c7579ka0 = new C7579ka0(2131887452, 2131887453);
        }
        Object obj = c7579ka0.f27335d;
        if (((Integer) obj).intValue() != 0) {
            Object obj2 = c7579ka0.f27336e;
            if (((Integer) obj2).intValue() != 0) {
                this.f20167y.m11689t(((Integer) obj).intValue(), i2 == 10);
                this.f20168z.m11691v(((Integer) obj2).intValue(), i2 == 11);
                return;
            }
        }
        this.f20167y.setVisibility(8);
        this.f20168z.setVisibility(8);
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        super.onBackPressed();
        dismiss();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        int[] iArr = this.f20159e;
        if (id == 2131363060) {
            this.f20167y.m11690u(true);
            this.f20168z.m11692w(false);
            iArr[1] = 10;
        } else if (id == 2131363061) {
            iArr[1] = 11;
            this.f20167y.m11690u(false);
            this.f20168z.m11692w(true);
        } else if (id == 2131364035) {
            dismiss();
        } else if (id == 2131364078) {
            a aVar = this.f20157C;
            if (aVar != null) {
                aVar.mo6183C1(iArr);
            }
            dismiss();
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        requestWindowFeature(1);
        super.onCreate(bundle);
        setCancelable(false);
        getWindow().setBackgroundDrawableResource(R.color.transparent);
        setContentView(2131558566);
        this.f20160k = (RecyclerView) findViewById(2131363477);
        this.f20166x = findViewById(2131362394);
        this.f20161n = (ConstraintLayout) findViewById(2131362245);
        this.f20164r = (BlueModernSwitch) findViewById(2131363765);
        this.f20162p = (TextView) findViewById(2131364078);
        this.f20163q = (TextView) findViewById(2131364035);
        this.f20167y = (OptionsMenuSelectSortView) findViewById(2131363060);
        this.f20168z = (OptionsMenuSelectSortView) findViewById(2131363061);
        RecyclerView recyclerView = this.f20160k;
        getContext();
        recyclerView.setLayoutManager(new GridLayoutManager(4));
        O30 o30 = new O30();
        this.f20165t = o30;
        C1603TS c1603ts = new C1603TS();
        c1603ts.f8876b = this;
        o30.m3973u(C7697m90.class, c1603ts);
        int[] iArr = this.f20159e;
        int i3 = iArr[0];
        ArrayList<C7697m90> arrayList = new ArrayList<>();
        int[] iArr2 = this.f20158d;
        int length = iArr2.length;
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = iArr2[i4];
            C7697m90 c7697m90 = new C7697m90();
            if (i5 == 1) {
                i = 2131232574;
            } else if (i5 == 2) {
                i = 2131232569;
            } else if (i5 != 3) {
                i = i5 != 4 ? 0 : 2131232572;
            } else {
                i = 2131232566;
            }
            c7697m90.f28034c = i;
            c7697m90.f28032a = i5;
            if (i5 == 1) {
                i2 = 2131886660;
            } else if (i5 == 2) {
                i2 = 2131886655;
            } else if (i5 != 3) {
                i2 = i5 != 4 ? 0 : 2131886658;
            } else {
                i2 = 2131886635;
            }
            c7697m90.f28033b = i2;
            if (i5 == i3) {
                c7697m90.f28035d = true;
            }
            arrayList.add(c7697m90);
        }
        this.f20155A = arrayList;
        O30 o31 = this.f20165t;
        o31.f6527c = arrayList;
        this.f20160k.setAdapter(o31);
        this.f20167y.m11688s(false);
        this.f20168z.m11688s(true);
        this.f20167y.setOnClickListener(this);
        this.f20168z.setOnClickListener(this);
        m10758a(iArr[0], iArr[1]);
        if (this.f20156B) {
            this.f20166x.setVisibility(8);
            this.f20161n.setVisibility(8);
        } else {
            if (iArr[2] == 21) {
                this.f20164r.setChecked(false);
            }
            if (iArr[2] == 22) {
                this.f20164r.setChecked(true);
            }
            this.f20161n.setOnClickListener(new ViewOnClickListenerC0716Ii(3, this));
        }
        this.f20163q.setOnClickListener(this);
        this.f20162p.setOnClickListener(this);
    }
}
