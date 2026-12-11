package p000;

import android.content.Context;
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

/* JADX INFO: renamed from: Mh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6446Mh0 extends AbstractC1598TN<C3820E, C1071a> {

    /* JADX INFO: renamed from: b */
    public C8543xy0 f5960b;

    /* JADX INFO: renamed from: Mh0$a */
    public class C1071a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: T */
        public static final /* synthetic */ int f5961T = 0;

        /* JADX INFO: renamed from: I */
        public C3820E f5962I;

        /* JADX INFO: renamed from: J */
        public final ImageView f5963J;

        /* JADX INFO: renamed from: K */
        public final TextView f5964K;

        /* JADX INFO: renamed from: L */
        public final TextView f5965L;

        /* JADX INFO: renamed from: M */
        public final TextView f5966M;

        /* JADX INFO: renamed from: N */
        public final View f5967N;

        /* JADX INFO: renamed from: O */
        public final CustomCircleProgressBar f5968O;

        /* JADX INFO: renamed from: P */
        public final Button f5969P;

        /* JADX INFO: renamed from: Q */
        public final ImageView f5970Q;

        /* JADX INFO: renamed from: R */
        public final Context f5971R;

        /* JADX INFO: renamed from: Mh0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1071a c1071a = C1071a.this;
                C3820E c3820e = c1071a.f5962I;
                if (c3820e == null) {
                    return;
                }
                int i = c3820e.f8198r;
                if (i == 0 || i == 1) {
                    C6446Mh0.this.f5960b.m15982O1(c3820e);
                }
            }
        }

        /* JADX INFO: renamed from: Mh0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1071a c1071a = C1071a.this;
                C3820E c3820e = c1071a.f5962I;
                if (c3820e == null) {
                    return;
                }
                C6446Mh0.this.f5960b.m15983P1(c3820e);
            }
        }

        public C1071a(View view) {
            super(view);
            this.f5971R = view.getContext();
            this.f5963J = (ImageView) view.findViewById(2114322636);
            this.f5964K = (TextView) view.findViewById(2114322818);
            this.f5965L = (TextView) view.findViewById(2114322817);
            this.f5966M = (TextView) view.findViewById(2114322819);
            View viewFindViewById = view.findViewById(2114322720);
            this.f5967N = viewFindViewById;
            viewFindViewById.setOnClickListener(new a());
            this.f5968O = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f5970Q = (ImageView) view.findViewById(2114322541);
            Button button = (Button) view.findViewById(2114322617);
            this.f5969P = button;
            button.setOnClickListener(new b());
        }

        /* JADX INFO: renamed from: u */
        public final void m3628u() {
            boolean zM6920b = C2157aB.m6920b(this.f5962I.mo4804d());
            View view = this.f15328d;
            if (zM6920b) {
                C1515SL.m4917d(view.getContext(), this.f5963J, "file://" + this.f5962I.mo4804d(), 2131166453, 2131166453, C2087ZL.m6636c());
                return;
            }
            C1515SL.m4917d(view.getContext(), this.f5963J, "file://" + this.f5962I.f21913D + "__mx__apk__" + this.f5962I.f8202z, 2131166453, 2131166453, C2087ZL.m6636c());
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m3627e(C1071a c1071a, C3820E c3820e) {
        C3820E c3820e2 = c1071a.f5962I;
        CustomCircleProgressBar customCircleProgressBar = c1071a.f5968O;
        if (c3820e2 != c3820e) {
            c1071a.f5962I = c3820e;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            c1071a.f5964K.setText(c3820e.f8196p);
            c1071a.f5965L.setText(C6802Zz0.m6815b(c3820e.f8194k));
        }
        c1071a.f5966M.setText(c3820e.f21913D);
        int i = c3820e.f8198r;
        Button button = c1071a.f5969P;
        ImageView imageView = c1071a.f5970Q;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView.setVisibility(8);
            button.setVisibility(8);
            C3820E c3820e3 = c1071a.f5962I;
            long j = c3820e3.f8194k;
            long j2 = c3820e3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            c1071a.f5968O.setProgress(i2);
        } else if (i == 2) {
            button.setVisibility(0);
            imageView.setVisibility(8);
            customCircleProgressBar.setVisibility(8);
            C3820E c3820e4 = c1071a.f5962I;
            boolean z = c3820e4.f21917H;
            Context context = c1071a.f5971R;
            if (z && c3820e4.f21918I) {
                button.setText(context.getString(2131886313));
            } else {
                button.setText(context.getString(2114715663));
            }
        } else if ((i == 3 || i == 4) && imageView.getVisibility() != 0) {
            imageView.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
            button.setVisibility(8);
        }
        c1071a.m3628u();
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e) {
        m3627e((C1071a) abstractC2637z, c3820e);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C3820E c3820e, List list) {
        C1071a c1071a = (C1071a) abstractC2637z;
        C3820E c3820e2 = c3820e;
        if (list.isEmpty()) {
            m3627e(c1071a, c3820e2);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue == 1) {
            int i2 = C1071a.f5961T;
            c1071a.m3628u();
        } else if (iIntValue == 2) {
            long j = c3820e2.f8194k;
            long j2 = c3820e2.f8195n;
            int i3 = C1071a.f5961T;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            c1071a.f5968O.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1071a(layoutInflater.inflate(2114453566, viewGroup, false));
    }
}
