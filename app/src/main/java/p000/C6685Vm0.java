package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Vm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6685Vm0 extends AbstractC1598TN<C2058Yz, C1793a> {

    /* JADX INFO: renamed from: Vm0$a */
    public class C1793a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public TextView f10067I;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C2058Yz c2058Yz) {
        String strM15456j;
        C1793a c1793a = (C1793a) abstractC2637z;
        C2058Yz c2058Yz2 = c2058Yz;
        int i = c2058Yz2.f11604d;
        if (i == 2) {
            int i2 = c2058Yz2.f11605e;
            strM15456j = C8322ut0.m15456j(2114584592, i2, Integer.valueOf(i2));
        } else if (i == 3) {
            int i3 = c2058Yz2.f11605e;
            strM15456j = C8322ut0.m15456j(2114584589, i3, Integer.valueOf(i3));
        } else if (i == 4) {
            int i4 = c2058Yz2.f11605e;
            strM15456j = C8322ut0.m15456j(2114584591, i4, Integer.valueOf(i4));
        } else if (i == 1) {
            int i5 = c2058Yz2.f11605e;
            strM15456j = C8322ut0.m15456j(2114584588, i5, Integer.valueOf(i5));
        } else if (i == 5) {
            int i6 = c2058Yz2.f11605e;
            strM15456j = C8322ut0.m15456j(2114584590, i6, Integer.valueOf(i6));
        } else {
            strM15456j = "";
        }
        c1793a.f10067I.setText(strM15456j);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2114453569, viewGroup, false);
        C1793a c1793a = new C1793a(viewInflate);
        c1793a.f10067I = (TextView) viewInflate.findViewById(2114322475);
        return c1793a;
    }
}
