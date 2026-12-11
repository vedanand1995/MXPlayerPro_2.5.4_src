package p000;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Xu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1976Xu extends AbstractC1598TN<X20, a> {

    /* JADX INFO: renamed from: b */
    public final C2128Zu f11093b;

    /* JADX INFO: renamed from: Xu$a */
    public final class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final C1517SN f11094I;

        public a(C1517SN c1517sn) {
            super(c1517sn.f8386d);
            this.f11094I = c1517sn;
        }
    }

    public C1976Xu(C2128Zu c2128Zu) {
        this.f11093b = c2128Zu;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, X20 x20) {
        String strM12684c;
        String strM4221a;
        a aVar = (a) abstractC2637z;
        X20 x21 = x20;
        if (x21 instanceof C5236qC) {
            strM12684c = "folder";
        } else {
            strM12684c = x21 instanceof C5747wA ? C4325fv.m12684c((C5747wA) x21) : null;
        }
        Drawable drawableM4222b = C1291PN.m4222b(aVar.f15328d.getContext(), strM12684c);
        C1517SN c1517sn = aVar.f11094I;
        c1517sn.f8388k.setImageDrawable(drawableM4222b);
        c1517sn.f8389n.setText(x21.mo6039a());
        if (x21 instanceof C5747wA) {
            C5747wA c5747wA = (C5747wA) x21;
            strM4221a = C1291PN.m4221a(Long.valueOf(c5747wA.f32853j), Long.valueOf(c5747wA.f32851h.getTime()));
        } else {
            strM4221a = "";
        }
        AppCompatTextView appCompatTextView = c1517sn.f8387e;
        appCompatTextView.setText(strM4221a);
        appCompatTextView.setVisibility(strM4221a.length() > 0 ? 0 : 8);
        c1517sn.f8386d.setOnClickListener(new ViewOnClickListenerC5697vb(C1976Xu.this, x21, 2));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(C1517SN.m4920a(layoutInflater, viewGroup));
    }
}
