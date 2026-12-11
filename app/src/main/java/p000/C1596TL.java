package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;
import java.util.List;

/* JADX INFO: renamed from: TL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1596TL extends AbstractC1598TN<C8327uy0, a> {

    /* JADX INFO: renamed from: b */
    public C8426wF0 f8806b;

    /* JADX INFO: renamed from: TL$a */
    public class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: P */
        public static final /* synthetic */ int f8807P = 0;

        /* JADX INFO: renamed from: I */
        public AbstractC1487S f8808I;

        /* JADX INFO: renamed from: J */
        public final ImageView f8809J;

        /* JADX INFO: renamed from: K */
        public final CustomCircleProgressBar f8810K;

        /* JADX INFO: renamed from: L */
        public final ImageView f8811L;

        /* JADX INFO: renamed from: M */
        public final View f8812M;

        /* JADX INFO: renamed from: N */
        public final Context f8813N;

        /* JADX INFO: renamed from: TL$a$a, reason: collision with other inner class name */
        public class C6085a extends C5195pi.a {
            public C6085a() {
            }

            @Override // p000.C5195pi.a
            /* JADX INFO: renamed from: a */
            public final void mo1375a() {
                a.m5122u(a.this);
            }
        }

        /* JADX INFO: renamed from: TL$a$b */
        public class b extends C5195pi.a {
            public b() {
            }

            @Override // p000.C5195pi.a
            /* JADX INFO: renamed from: a */
            public final void mo1375a() {
                a.m5122u(a.this);
            }
        }

        public a(View view) {
            super(view);
            this.f8813N = view.getContext();
            ImageView imageView = (ImageView) view.findViewById(2114322635);
            this.f8809J = imageView;
            CustomCircleProgressBar customCircleProgressBar = (CustomCircleProgressBar) view.findViewById(2114322688);
            this.f8810K = customCircleProgressBar;
            this.f8811L = (ImageView) view.findViewById(2114322541);
            this.f8812M = view.findViewById(2114322510);
            imageView.setOnClickListener(new C6085a());
            customCircleProgressBar.setOnClickListener(new b());
        }

        /* JADX INFO: renamed from: u */
        public static void m5122u(a aVar) {
            AbstractC1487S abstractC1487S = aVar.f8808I;
            if (abstractC1487S == null) {
                return;
            }
            int i = abstractC1487S.f8198r;
            C1596TL c1596tl = C1596TL.this;
            if (i == 2) {
                if (abstractC1487S.f8190A == 1) {
                    c1596tl.f8806b.m15699P1(abstractC1487S);
                }
            } else if (i == 0 || i == 1) {
                c1596tl.f8806b.mo15147c1(abstractC1487S);
                aVar.m5123v();
            }
        }

        /* JADX INFO: renamed from: v */
        public final void m5123v() {
            ImageView imageView = this.f8811L;
            imageView.setVisibility(0);
            this.f8810K.setVisibility(8);
            imageView.setImageResource(2114256950);
            View view = this.f8812M;
            view.setVisibility(0);
            view.setBackgroundColor(C5120om.m14179b(this.f8813N, 2114126124));
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m5121e(a aVar, C8327uy0 c8327uy0) {
        if (c8327uy0 == null) {
            return;
        }
        AbstractC1487S abstractC1487S = aVar.f8808I;
        CustomCircleProgressBar customCircleProgressBar = aVar.f8810K;
        AbstractC1487S abstractC1487S2 = c8327uy0.f32330C;
        View view = aVar.f15328d;
        if (abstractC1487S != abstractC1487S2) {
            aVar.f8808I = abstractC1487S2;
            customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
            if (aVar.f8808I.f8190A == 0) {
                C1515SL.m4917d(view.getContext(), aVar.f8809J, "file://" + aVar.f8808I.mo4803c(), 2131166453, 2131166453, C2010YL.m6439a());
            }
        }
        int i = aVar.f8808I.f8198r;
        Context context = aVar.f8813N;
        View view2 = aVar.f8812M;
        ImageView imageView = aVar.f8811L;
        int i2 = 0;
        if (i == 0 || i == 1) {
            customCircleProgressBar.setVisibility(0);
            imageView.setVisibility(8);
            view2.setBackgroundColor(C5120om.m14179b(context, 2114126125));
            view2.setVisibility(0);
            AbstractC1487S abstractC1487S3 = aVar.f8808I;
            long j = abstractC1487S3.f8194k;
            long j2 = abstractC1487S3.f8195n;
            if (j2 != 0 && j != 0) {
                i2 = (int) ((j2 * 100) / j);
            }
            aVar.f8810K.setProgress(i2);
            return;
        }
        if (i == 2) {
            C1515SL.m4917d(view.getContext(), aVar.f8809J, "file://" + aVar.f8808I.mo4803c(), 2131166453, 2131166453, C2010YL.m6439a());
            imageView.setVisibility(8);
            customCircleProgressBar.setVisibility(8);
            view2.setVisibility(8);
            return;
        }
        if (i != 3) {
            if (i != 4) {
                return;
            }
            aVar.m5123v();
        } else {
            imageView.setVisibility(0);
            customCircleProgressBar.setVisibility(8);
            imageView.setImageResource(2114256955);
            view2.setBackgroundColor(C5120om.m14179b(context, 2114126125));
            view2.setVisibility(0);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C8327uy0 c8327uy0) {
        m5121e((a) abstractC2637z, c8327uy0);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C8327uy0 c8327uy0, List list) {
        a aVar = (a) abstractC2637z;
        C8327uy0 c8327uy1 = c8327uy0;
        if (list.isEmpty()) {
            m5121e(aVar, c8327uy1);
            return;
        }
        int i = 0;
        int iIntValue = ((Integer) list.get(0)).intValue();
        if (iIntValue != 1 && iIntValue == 2) {
            long j = c8327uy1.f8194k;
            long j2 = c8327uy1.f8195n;
            int i2 = a.f8807P;
            if (j2 != 0 && j != 0) {
                i = (int) ((j2 * 100) / j);
            }
            aVar.f8810K.setProgress(i);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453595, viewGroup, false));
    }
}
