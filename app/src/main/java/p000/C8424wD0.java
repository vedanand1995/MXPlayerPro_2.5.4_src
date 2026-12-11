package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.CustomCircleProgressBar;

/* JADX INFO: renamed from: wD0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8424wD0 extends AbstractC1598TN<AbstractC1487S, C5751a> {

    /* JADX INFO: renamed from: b */
    public Bitmap f32873b;

    /* JADX INFO: renamed from: c */
    public C8426wF0 f32874c;

    /* JADX INFO: renamed from: wD0$a */
    public class C5751a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final Context f32875I;

        /* JADX INFO: renamed from: J */
        public final TextView f32876J;

        /* JADX INFO: renamed from: K */
        public final TextView f32877K;

        /* JADX INFO: renamed from: L */
        public final CustomCircleProgressBar f32878L;

        /* JADX INFO: renamed from: M */
        public final ImageView f32879M;

        /* JADX INFO: renamed from: N */
        public final ImageView f32880N;

        /* JADX INFO: renamed from: O */
        public final Button f32881O;

        /* JADX INFO: renamed from: P */
        public final View f32882P;

        /* JADX INFO: renamed from: Q */
        public final View f32883Q;

        public C5751a(View view) {
            super(view);
            this.f32875I = view.getContext();
            this.f32876J = (TextView) view.findViewById(2114322818);
            this.f32877K = (TextView) view.findViewById(2114322817);
            this.f32878L = (CustomCircleProgressBar) view.findViewById(2114322697);
            this.f32879M = (ImageView) view.findViewById(2114322636);
            this.f32880N = (ImageView) view.findViewById(2114322541);
            this.f32881O = (Button) view.findViewById(2114322617);
            this.f32882P = view.findViewById(2114322806);
            this.f32883Q = view.findViewById(2114322809);
        }

        /* JADX INFO: renamed from: u */
        public final void m15695u(AbstractC1487S abstractC1487S) {
            int i = abstractC1487S.f8198r;
            Context context = this.f32875I;
            View view = this.f32883Q;
            View view2 = this.f32882P;
            ImageView imageView = this.f32880N;
            Button button = this.f32881O;
            CustomCircleProgressBar customCircleProgressBar = this.f32878L;
            if (i == 1 || i == 0) {
                long j = abstractC1487S.f8194k;
                int i2 = j > 0 ? (int) ((abstractC1487S.f8195n * 100) / j) : 100;
                imageView.setVisibility(8);
                button.setVisibility(8);
                customCircleProgressBar.setVisibility(0);
                customCircleProgressBar.setProgress(i2);
                C8424wD0 c8424wD0 = C8424wD0.this;
                if (c8424wD0.f32873b == null) {
                    c8424wD0.f32873b = BitmapFactory.decodeResource(context.getResources(), 2131231449);
                    if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l()) {
                        c8424wD0.f32873b = C6802Zz0.m6819f(c8424wD0.f32873b, context.getResources().getColor(2114126127));
                    }
                }
                customCircleProgressBar.setInnerBitmap(c8424wD0.f32873b);
                view2.setVisibility(8);
                view.setVisibility(8);
                return;
            }
            if (i == 3) {
                customCircleProgressBar.setVisibility(8);
                button.setVisibility(8);
                imageView.setVisibility(0);
                view2.setVisibility(8);
                view.setVisibility(8);
                return;
            }
            if (i == 4) {
                customCircleProgressBar.setVisibility(8);
                button.setVisibility(8);
                imageView.setVisibility(8);
                view2.setVisibility(0);
                view.setVisibility(0);
                return;
            }
            if (i == 2) {
                view2.setVisibility(8);
                view.setVisibility(8);
                imageView.setVisibility(8);
                if (abstractC1487S.f8190A != 1) {
                    button.setVisibility(8);
                    customCircleProgressBar.setVisibility(0);
                    customCircleProgressBar.setInnerBitmap(C1515SL.m4914a());
                    customCircleProgressBar.setProgress(100);
                    return;
                }
                customCircleProgressBar.setVisibility(8);
                String strMo4803c = abstractC1487S.mo4803c();
                button.setVisibility(0);
                button.setText(context.getString(2114715665));
                button.setOnClickListener(new C8352vD0(this, strMo4803c, abstractC1487S));
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, AbstractC1487S abstractC1487S) {
        C5751a c5751a = (C5751a) abstractC2637z;
        AbstractC1487S abstractC1487S2 = abstractC1487S;
        c5751a.f32876J.setText(abstractC1487S2.f8196p);
        c5751a.f32877K.setText(C6802Zz0.m6815b(abstractC1487S2.f8194k));
        String strMo4803c = abstractC1487S2 instanceof C2804bB ? abstractC1487S2.mo4803c() : abstractC1487S2.mo4804d();
        C1757VL.m5662c().m5664b("file://" + strMo4803c, c5751a.f32879M, C2087ZL.m6635b(abstractC1487S2.f8201y));
        c5751a.m15695u(abstractC1487S2);
        c5751a.f32878L.setOnClickListener(new C8280uD0(c5751a, abstractC1487S2));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C5751a(layoutInflater.inflate(2114453603, viewGroup, false));
    }
}
