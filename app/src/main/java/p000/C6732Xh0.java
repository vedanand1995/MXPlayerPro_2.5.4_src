package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.List;

/* JADX INFO: renamed from: Xh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6732Xh0 extends AbstractC1598TN<C3820E, C1959a> {

    /* JADX INFO: renamed from: b */
    public C8543xy0 f11023b;

    /* JADX INFO: renamed from: Xh0$a */
    public class C1959a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: R */
        public static final /* synthetic */ int f11024R = 0;

        /* JADX INFO: renamed from: I */
        public C3820E f11025I;

        /* JADX INFO: renamed from: J */
        public final ImageView f11026J;

        /* JADX INFO: renamed from: K */
        public final TextView f11027K;

        /* JADX INFO: renamed from: L */
        public final TextView f11028L;

        /* JADX INFO: renamed from: M */
        public final View f11029M;

        /* JADX INFO: renamed from: N */
        public final CustomCircleProgressBar f11030N;

        /* JADX INFO: renamed from: O */
        public final Button f11031O;

        /* JADX INFO: renamed from: P */
        public final ImageView f11032P;

        /* JADX INFO: renamed from: Xh0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1959a c1959a = C1959a.this;
                C3820E c3820e = c1959a.f11025I;
                if (c3820e == null) {
                    return;
                }
                int i = c3820e.f8198r;
                if (i == 0 || i == 1) {
                    C6732Xh0.this.f11023b.m15982O1(c3820e);
                }
            }
        }

        /* JADX INFO: renamed from: Xh0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1959a c1959a = C1959a.this;
                C3820E c3820e = c1959a.f11025I;
                if (c3820e != null && c3820e.f8198r == 2) {
                    C6732Xh0.this.f11023b.m15983P1(c3820e);
                }
            }
        }

        public C1959a(View view) {
            super(view);
            this.f11026J = (ImageView) view.findViewById(2114322636);
            this.f11027K = (TextView) view.findViewById(2114322818);
            this.f11028L = (TextView) view.findViewById(2114322817);
            View viewFindViewById = view.findViewById(2114322720);
            this.f11029M = viewFindViewById;
            viewFindViewById.setOnClickListener(new a());
            this.f11030N = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f11032P = (ImageView) view.findViewById(2114322541);
            Button button = (Button) view.findViewById(2114322617);
            this.f11031O = button;
            button.setOnClickListener(new b());
        }

        /* JADX INFO: renamed from: u */
        public final void m6220u() {
            boolean zM6920b = C2157aB.m6920b(this.f11025I.mo4804d());
            View view = this.f15328d;
            if (zM6920b) {
                C1515SL.m4917d(view.getContext(), this.f11026J, "file://" + this.f11025I.mo4804d(), 2131166497, 2131166453, C2087ZL.m6638e());
                return;
            }
            C1515SL.m4917d(view.getContext(), this.f11026J, "file://" + this.f11025I.f21913D, 2131166497, 2131166453, C2087ZL.m6638e());
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m6219e(C1959a c1959a, C3820E c3820e) {
        C3820E c3820e2 = c1959a.f11025I;
        CustomCircleProgressBar customCircleProgressBar = c1959a.f11030N;
        if (c3820e2 != c3820e) {
            c1959a.f11025I = c3820e;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            c1959a.f11027K.setText(c3820e.f8196p);
            c1959a.f11028L.setText(C6802Zz0.m6815b(c3820e.f8194k));
        }
        int i = c3820e.f8198r;
        Button button = c1959a.f11031O;
        ImageView imageView = c1959a.f11032P;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView.setVisibility(8);
            button.setVisibility(8);
            C3820E c3820e3 = c1959a.f11025I;
            long j = c3820e3.f8194k;
            long j2 = c3820e3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            c1959a.f11030N.setProgress(i2);
        } else if (i == 2) {
            button.setVisibility(0);
            button.setText(c1959a.f15328d.getContext().getString(2114715665));
            imageView.setVisibility(8);
            customCircleProgressBar.setVisibility(8);
        } else if ((i == 3 || i == 4) && imageView.getVisibility() != 0) {
            imageView.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
            button.setVisibility(8);
        }
        c1959a.m6220u();
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e) {
        m6219e((C1959a) abstractC2637z, c3820e);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e, List list) {
        C1959a c1959a = (C1959a) abstractC2637z;
        C3820E c3820e2 = c3820e;
        if (list.isEmpty()) {
            m6219e(c1959a, c3820e2);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue == 1) {
            int i2 = C1959a.f11024R;
            c1959a.m6220u();
        } else if (iIntValue == 2) {
            long j = c3820e2.f8194k;
            long j2 = c3820e2.f8195n;
            int i3 = C1959a.f11024R;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            c1959a.f11030N.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1959a(layoutInflater.inflate(2114453605, viewGroup, false));
    }
}
