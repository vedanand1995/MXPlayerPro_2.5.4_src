package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;

/* JADX INFO: renamed from: Um */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1704Um extends AbstractC1598TN<C1792Vm, a> {

    /* JADX INFO: renamed from: b */
    public final Context f9438b;

    /* JADX INFO: renamed from: c */
    public final C1471Rm f9439c;

    /* JADX INFO: renamed from: Um$a */
    public final class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final TextView f9440I;

        /* JADX INFO: renamed from: J */
        public final TextView f9441J;

        /* JADX INFO: renamed from: K */
        public final ProgressBar f9442K;

        public a(View view) {
            super(view);
            this.f9440I = (TextView) view.findViewById(2131364229);
            this.f9441J = (TextView) view.findViewById(2131364202);
            this.f9442K = (ProgressBar) view.findViewById(2131363351);
        }
    }

    public C1704Um(Context context, C1471Rm c1471Rm) {
        this.f9438b = context;
        this.f9439c = c1471Rm;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558783;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C1792Vm c1792Vm) {
        a aVar = (a) abstractC2637z;
        C1792Vm c1792Vm2 = c1792Vm;
        C1704Um c1704Um = C1704Um.this;
        aVar.f9441J.setText(c1704Um.f9438b.getString(2131888027, String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(c1792Vm2.f10064e)}, 1)), String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(c1792Vm2.f10063d)}, 1))));
        aVar.f9440I.setText(c1792Vm2.mo4528a());
        aVar.f9442K.setProgress((int) ((c1792Vm2.f10064e * ((double) 100)) / c1792Vm2.f10063d));
        aVar.f15328d.setOnClickListener(new ViewOnClickListenerC5697vb(c1704Um, c1792Vm2, 1));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558783, viewGroup, false));
    }
}
