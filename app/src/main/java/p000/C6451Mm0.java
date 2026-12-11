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

/* JADX INFO: renamed from: Mm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6451Mm0 extends AbstractC1598TN<C2804bB, C1079a> {

    /* JADX INFO: renamed from: b */
    public C8687zy0 f6012b;

    /* JADX INFO: renamed from: Mm0$a */
    public class C1079a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: R */
        public static final /* synthetic */ int f6013R = 0;

        /* JADX INFO: renamed from: I */
        public C2804bB f6014I;

        /* JADX INFO: renamed from: J */
        public final ImageView f6015J;

        /* JADX INFO: renamed from: K */
        public final TextView f6016K;

        /* JADX INFO: renamed from: L */
        public final TextView f6017L;

        /* JADX INFO: renamed from: M */
        public final View f6018M;

        /* JADX INFO: renamed from: N */
        public final CustomCircleProgressBar f6019N;

        /* JADX INFO: renamed from: O */
        public final Button f6020O;

        /* JADX INFO: renamed from: P */
        public final ImageView f6021P;

        /* JADX INFO: renamed from: Mm0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1079a c1079a = C1079a.this;
                C2804bB c2804bB = c1079a.f6014I;
                if (c2804bB == null) {
                    return;
                }
                int i = c2804bB.f8198r;
                if (i == 0 || i == 1) {
                    C6451Mm0.this.f6012b.m16410Q1(c2804bB);
                }
            }
        }

        /* JADX INFO: renamed from: Mm0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1079a c1079a = C1079a.this;
                C2804bB c2804bB = c1079a.f6014I;
                if (c2804bB == null) {
                    return;
                }
                int i = c2804bB.f8198r;
                if (i == 0 || i == 1) {
                    C6451Mm0.this.f6012b.getClass();
                }
            }
        }

        public C1079a(View view) {
            super(view);
            this.f6015J = (ImageView) view.findViewById(2114322636);
            this.f6016K = (TextView) view.findViewById(2114322818);
            this.f6017L = (TextView) view.findViewById(2114322817);
            View viewFindViewById = view.findViewById(2114322720);
            this.f6018M = viewFindViewById;
            viewFindViewById.setOnClickListener(new a());
            this.f6019N = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f6021P = (ImageView) view.findViewById(2114322541);
            Button button = (Button) view.findViewById(2114322617);
            this.f6020O = button;
            button.setOnClickListener(new b());
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m3639e(C1079a c1079a, C2804bB c2804bB) {
        C2804bB c2804bB2 = c1079a.f6014I;
        CustomCircleProgressBar customCircleProgressBar = c1079a.f6019N;
        if (c2804bB2 != c2804bB) {
            c1079a.f6014I = c2804bB;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            c1079a.f6016K.setText(c2804bB.f8196p);
            c1079a.f6017L.setText(C6802Zz0.m6815b(c2804bB.f8194k));
            C1515SL.m4917d(c1079a.f15328d.getContext(), c1079a.f6015J, "file://" + c2804bB.f8197q + "__mx__apk__" + c2804bB.f8202z, 2131166453, 2131166453, C2087ZL.m6636c());
        }
        int i = c2804bB.f8198r;
        Button button = c1079a.f6020O;
        ImageView imageView = c1079a.f6021P;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView.setVisibility(8);
            button.setVisibility(8);
            C2804bB c2804bB3 = c1079a.f6014I;
            long j = c2804bB3.f8194k;
            long j2 = c2804bB3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            c1079a.f6019N.setProgress(i2);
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
        m3639e((C1079a) abstractC2637z, c2804bB);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C2804bB c2804bB, List list) {
        C1079a c1079a = (C1079a) abstractC2637z;
        C2804bB c2804bB2 = c2804bB;
        if (list.isEmpty()) {
            m3639e(c1079a, c2804bB2);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue != 1 && iIntValue == 2) {
            long j = c2804bB2.f8194k;
            long j2 = c2804bB2.f8195n;
            int i2 = C1079a.f6013R;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            c1079a.f6019N.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1079a(layoutInflater.inflate(2114453566, viewGroup, false));
    }
}
