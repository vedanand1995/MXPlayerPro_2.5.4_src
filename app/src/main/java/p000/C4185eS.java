package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.list.MxRecyclerView;

/* JADX INFO: renamed from: eS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4185eS extends AbstractC1598TN<C2906cS, a> {

    /* JADX INFO: renamed from: b */
    public MxRecyclerView f24527b;

    /* JADX INFO: renamed from: eS$a */
    public class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: L */
        public static final /* synthetic */ int f24528L = 0;

        /* JADX INFO: renamed from: I */
        public final TextView f24529I;

        /* JADX INFO: renamed from: J */
        public final ProgressBar f24530J;

        public a(View view) {
            super(view);
            this.f24529I = (TextView) view.findViewById(2114322778);
            this.f24530J = (ProgressBar) view.findViewById(2114322698);
            view.setOnClickListener(new View.OnClickListener() { // from class: dS
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    MxRecyclerView mxRecyclerView = C4185eS.this.f24527b;
                    if (mxRecyclerView != null) {
                        mxRecyclerView.m11685n0();
                    }
                }
            });
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C2906cS c2906cS) {
        a aVar = (a) abstractC2637z;
        C2906cS c2906cS2 = c2906cS;
        int i = a.f24528L;
        int i2 = c2906cS2.f16812b;
        ProgressBar progressBar = aVar.f24530J;
        TextView textView = aVar.f24529I;
        View view = aVar.f15328d;
        if (i2 == 1) {
            progressBar.setVisibility(0);
            textView.setVisibility(0);
            textView.setText(2114715789);
            view.setClickable(false);
            return;
        }
        if (i2 == 2) {
            progressBar.setVisibility(8);
            textView.setVisibility(0);
            textView.setText(c2906cS2.f16811a);
            view.setClickable(false);
            return;
        }
        if (i2 != 3) {
            progressBar.setVisibility(8);
            textView.setVisibility(8);
            textView.setText((CharSequence) null);
            view.setClickable(false);
            return;
        }
        progressBar.setVisibility(8);
        textView.setVisibility(0);
        textView.setText(2114715791);
        view.setClickable(true);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453588, viewGroup, false));
    }
}
