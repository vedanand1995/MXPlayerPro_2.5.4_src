package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Vh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6680Vh0 extends AbstractC1598TN<C6281Fy0, C1787a> {

    /* JADX INFO: renamed from: Vh0$a */
    public static class C1787a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public TextView f10047I;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C6281Fy0 c6281Fy0) {
        ((C1787a) abstractC2637z).f10047I.setText(c6281Fy0.f2844a);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2114453591, viewGroup, false);
        C1787a c1787a = new C1787a(viewInflate);
        c1787a.f10047I = (TextView) viewInflate.findViewById(2114322826);
        return c1787a;
    }
}
