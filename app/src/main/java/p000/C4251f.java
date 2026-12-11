package p000;

import android.content.Context;
import android.text.TextUtils;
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

/* JADX INFO: renamed from: f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4251f extends AbstractC1598TN<C4336g, a> {

    /* JADX INFO: renamed from: b */
    public C8426wF0 f24739b;

    /* JADX INFO: renamed from: f$a */
    public class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: S */
        public static final /* synthetic */ int f24740S = 0;

        /* JADX INFO: renamed from: I */
        public final TextView f24741I;

        /* JADX INFO: renamed from: J */
        public final TextView f24742J;

        /* JADX INFO: renamed from: K */
        public final CustomCircleProgressBar f24743K;

        /* JADX INFO: renamed from: L */
        public final ImageView f24744L;

        /* JADX INFO: renamed from: M */
        public final ImageView f24745M;

        /* JADX INFO: renamed from: N */
        public final Button f24746N;

        /* JADX INFO: renamed from: O */
        public final Context f24747O;

        /* JADX INFO: renamed from: P */
        public final View f24748P;

        /* JADX INFO: renamed from: Q */
        public final View f24749Q;

        public a(View view) {
            super(view);
            this.f24747O = view.getContext();
            this.f24741I = (TextView) view.findViewById(2114322810);
            this.f24742J = (TextView) view.findViewById(2114322811);
            this.f24743K = (CustomCircleProgressBar) view.findViewById(2114322476);
            this.f24744L = (ImageView) view.findViewById(2114322636);
            this.f24745M = (ImageView) view.findViewById(2114322541);
            this.f24746N = (Button) view.findViewById(2114322617);
            this.f24748P = view.findViewById(2114322806);
            this.f24749Q = view.findViewById(2114322809);
        }

        /* JADX INFO: renamed from: u */
        public final void m12433u(AbstractC1487S abstractC1487S) {
            int i = abstractC1487S.f8198r;
            View view = this.f24749Q;
            View view2 = this.f24748P;
            ImageView imageView = this.f24745M;
            Button button = this.f24746N;
            CustomCircleProgressBar customCircleProgressBar = this.f24743K;
            if (i == 1 || i == 0) {
                long j = abstractC1487S.f8194k;
                int i2 = j > 0 ? (int) ((abstractC1487S.f8195n * 100) / j) : 100;
                imageView.setVisibility(8);
                button.setVisibility(8);
                customCircleProgressBar.setVisibility(0);
                customCircleProgressBar.setProgress(i2);
                customCircleProgressBar.setInnerBitmap(C1515SL.m4915b());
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
                if (abstractC1487S.f8190A != 1) {
                    button.setVisibility(8);
                    customCircleProgressBar.setVisibility(0);
                    customCircleProgressBar.setInnerBitmap(C1515SL.m4914a());
                    customCircleProgressBar.setProgress(100);
                    imageView.setVisibility(8);
                    return;
                }
                customCircleProgressBar.setVisibility(8);
                imageView.setVisibility(8);
                String strMo4803c = abstractC1487S.mo4803c();
                button.setVisibility(0);
                String strM12832c = abstractC1487S.f8202z;
                if (TextUtils.isEmpty(strM12832c)) {
                    strM12832c = C7287ga0.m12832c(abstractC1487S.mo4803c());
                    if (abstractC1487S instanceof C3820E) {
                        abstractC1487S.f8202z = strM12832c;
                    }
                }
                Context context = this.f24747O;
                if (C7287ga0.m12834e(context, strM12832c)) {
                    button.setText(context.getString(2114715663));
                    if (C7287ga0.m12835f(context, strM12832c, strMo4803c)) {
                        button.setText(context.getString(2131886313));
                    }
                } else {
                    this.f24744L.setImageBitmap(C7214fa0.m12636a(context, abstractC1487S.mo4803c()));
                    button.setText(context.getString(2114715662));
                }
                button.setOnClickListener(new C4146e(this, abstractC1487S));
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4336g c4336g) {
        a aVar = (a) abstractC2637z;
        AbstractC1487S abstractC1487S = c4336g.f25319C;
        int i = a.f24740S;
        aVar.f24741I.setText(abstractC1487S.f8196p);
        aVar.f24742J.setText(C6802Zz0.m6815b(abstractC1487S.f8194k));
        boolean z = abstractC1487S instanceof C2804bB;
        Context context = aVar.f24747O;
        ImageView imageView = aVar.f24744L;
        if (z) {
            imageView.setImageBitmap(C7214fa0.m12636a(context, abstractC1487S.mo4803c()));
        } else if (abstractC1487S instanceof C3820E) {
            if (TextUtils.isEmpty(abstractC1487S.mo4803c()) || abstractC1487S.f8198r != 2) {
                imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257081));
            } else {
                imageView.setImageBitmap(C7214fa0.m12636a(context, abstractC1487S.mo4803c()));
            }
        }
        aVar.m12433u(abstractC1487S);
        aVar.f24743K.setOnClickListener(new C4066d(aVar, abstractC1487S));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C4336g c4336g, List list) {
        mo79b((a) abstractC2637z, c4336g);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453598, viewGroup, false));
    }
}
