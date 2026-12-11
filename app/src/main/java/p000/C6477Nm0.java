package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.List;

/* JADX INFO: renamed from: Nm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6477Nm0 extends AbstractC1598TN<C2804bB, C1172a> {

    /* JADX INFO: renamed from: b */
    public C8687zy0 f6447b;

    /* JADX INFO: renamed from: Nm0$a */
    public class C1172a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: R */
        public static final /* synthetic */ int f6448R = 0;

        /* JADX INFO: renamed from: I */
        public C2804bB f6449I;

        /* JADX INFO: renamed from: J */
        public final ImageView f6450J;

        /* JADX INFO: renamed from: K */
        public final TextView f6451K;

        /* JADX INFO: renamed from: L */
        public final TextView f6452L;

        /* JADX INFO: renamed from: M */
        public final View f6453M;

        /* JADX INFO: renamed from: N */
        public final CustomCircleProgressBar f6454N;

        /* JADX INFO: renamed from: O */
        public final Button f6455O;

        /* JADX INFO: renamed from: P */
        public final ImageView f6456P;

        /* JADX INFO: renamed from: Nm0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1172a c1172a = C1172a.this;
                C2804bB c2804bB = c1172a.f6449I;
                if (c2804bB == null) {
                    return;
                }
                int i = c2804bB.f8198r;
                if (i == 0 || i == 1) {
                    C6477Nm0.this.f6447b.m16410Q1(c2804bB);
                }
            }
        }

        /* JADX INFO: renamed from: Nm0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1172a c1172a = C1172a.this;
                C2804bB c2804bB = c1172a.f6449I;
                if (c2804bB != null && c2804bB.f8198r == 2) {
                    C6477Nm0.this.f6447b.getClass();
                }
            }
        }

        public C1172a(View view) {
            super(view);
            this.f6450J = (ImageView) view.findViewById(2114322636);
            this.f6451K = (TextView) view.findViewById(2114322818);
            this.f6452L = (TextView) view.findViewById(2114322817);
            View viewFindViewById = view.findViewById(2114322720);
            this.f6453M = viewFindViewById;
            viewFindViewById.setOnClickListener(new a());
            this.f6454N = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f6456P = (ImageView) view.findViewById(2114322541);
            Button button = (Button) view.findViewById(2114322617);
            this.f6455O = button;
            button.setOnClickListener(new b());
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m3907e(C1172a c1172a, C2804bB c2804bB) {
        C2804bB c2804bB2 = c1172a.f6449I;
        CustomCircleProgressBar customCircleProgressBar = c1172a.f6454N;
        if (c2804bB2 != c2804bB) {
            c1172a.f6449I = c2804bB;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            c1172a.f6451K.setText(c2804bB.f8196p);
            c1172a.f6452L.setText(C6802Zz0.m6815b(c2804bB.f8194k));
            C1515SL.m4917d(c1172a.f15328d.getContext(), c1172a.f6450J, "file://", 2131166497, 2131166453, C2087ZL.m6637d());
        }
        int i = c2804bB.f8198r;
        Button button = c1172a.f6455O;
        ImageView imageView = c1172a.f6456P;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView.setVisibility(8);
            button.setVisibility(8);
            C2804bB c2804bB3 = c1172a.f6449I;
            long j = c2804bB3.f8194k;
            long j2 = c2804bB3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            c1172a.f6454N.setProgress(i2);
            return;
        }
        if (i == 2) {
            button.setVisibility(8);
            imageView.setVisibility(8);
            customCircleProgressBar.setVisibility(0);
            customCircleProgressBar.setInnerBitmap(C1515SL.m4914a());
            customCircleProgressBar.setProgress(100);
            return;
        }
        if ((i == 3 || i == 4) && imageView.getVisibility() != 0) {
            imageView.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
            button.setVisibility(8);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C2804bB c2804bB) {
        m3907e((C1172a) abstractC2637z, c2804bB);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C2804bB c2804bB, List list) {
        C1172a c1172a = (C1172a) abstractC2637z;
        C2804bB c2804bB2 = c2804bB;
        if (list.isEmpty()) {
            m3907e(c1172a, c2804bB2);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue != 1 && iIntValue == 2) {
            long j = c2804bB2.f8194k;
            long j2 = c2804bB2.f8195n;
            int i2 = C1172a.f6448R;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            c1172a.f6454N.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1172a(layoutInflater.inflate(2114453568, viewGroup, false));
    }
}
