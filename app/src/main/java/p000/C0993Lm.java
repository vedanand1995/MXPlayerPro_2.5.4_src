package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Lm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0993Lm extends AbstractC1598TN<C1396Qm, a> {

    /* JADX INFO: renamed from: b */
    public final C1471Rm f5591b;

    /* JADX INFO: renamed from: Lm$a */
    public final class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final TextView f5592I;

        /* JADX INFO: renamed from: J */
        public final TextView f5593J;

        public a(View view) {
            super(view);
            this.f5592I = (TextView) view.findViewById(2131363886);
            this.f5593J = (TextView) view.findViewById(2131362321);
        }
    }

    public C0993Lm(C1471Rm c1471Rm) {
        this.f5591b = c1471Rm;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558782;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C1396Qm c1396Qm) {
        a aVar = (a) abstractC2637z;
        C1396Qm c1396Qm2 = c1396Qm;
        int i = c1396Qm2.f7625a;
        aVar.f5593J.setText(C8322ut0.m15456j(2131755018, i, Integer.valueOf(i)));
        aVar.f5592I.setText(c1396Qm2.mo4528a());
        aVar.f15328d.setOnClickListener(new ViewOnClickListenerC0904Km(C0993Lm.this, 0, c1396Qm2));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558782, viewGroup, false));
    }
}
