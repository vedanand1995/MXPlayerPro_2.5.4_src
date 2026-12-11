package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.C2655m;
import com.mxtech.media.directory.MediaFile;

/* JADX INFO: renamed from: DS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0272DS extends C5858xb<C0120BS> {

    /* JADX INFO: renamed from: e */
    public final C5447sc f1633e;

    /* JADX INFO: renamed from: DS$a */
    public class a extends C5858xb.a implements InterfaceC7583kd0 {

        /* JADX INFO: renamed from: M */
        public final ImageView f1634M;

        /* JADX INFO: renamed from: N */
        public final TextView f1635N;

        /* JADX INFO: renamed from: O */
        public final TextView f1636O;

        public a(View view) {
            super(view);
            this.f1634M = (ImageView) view.findViewById(2131362765);
            this.f1635N = (TextView) view.findViewById(2131364181);
            this.f1636O = (TextView) view.findViewById(2131364081);
            this.f33329I.setBackgroundColor(C5120om.m14179b(C0272DS.this.f33326b, 2131101233));
        }

        @Override // p000.InterfaceC7583kd0
        /* JADX INFO: renamed from: a */
        public final void mo82a(C0452FX.f fVar) {
            ImageView imageView = this.f1634M;
            if (imageView != null) {
                Integer num = (Integer) fVar.f2555d;
                if (((Integer) ((Pair) imageView.getTag()).first).intValue() == num.intValue()) {
                    C0120BS c0120bs = (C0120BS) ((Pair) imageView.getTag()).second;
                    c0120bs.f635p = fVar.f2558n;
                    c0120bs.f636q = fVar.f2564y;
                    c0120bs.f637r = fVar.f2565z;
                    m1312u(c0120bs);
                    m1313v(c0120bs);
                    PD0.m4203f(C0272DS.this.f33326b, c0120bs.f634n, c0120bs.f638t, new C5353rc(2, this), num);
                }
            }
        }

        @Override // p000.C5858xb.a
        /* JADX INFO: renamed from: t */
        public final void mo1311t(C5620ub c5620ub, int i) {
            super.mo1311t(c5620ub, i);
            C0120BS c0120bs = (C0120BS) c5620ub;
            m1312u(c0120bs);
            m1313v(c0120bs);
            MediaFile mediaFile = c0120bs.f638t;
            int i2 = mediaFile.state;
            ImageView imageView = this.f1634M;
            if (i2 == 320) {
                imageView.setImageResource(2131231783);
            }
            if (mediaFile.state == 304) {
                imageView.setImageResource(2131231784);
            }
            imageView.setTag(new Pair(Integer.valueOf(i), c5620ub));
            PD0.m4203f(C0272DS.this.f33326b, c0120bs.f634n, mediaFile, new C0194CS(this, c0120bs, i, 0), Integer.valueOf(i));
        }

        /* JADX INFO: renamed from: u */
        public final void m1312u(C0120BS c0120bs) {
            boolean z = c0120bs.f32120e;
            TextView textView = this.f1636O;
            if (z) {
                textView.setVisibility(8);
                return;
            }
            long j = c0120bs.f635p;
            if (j <= 0 || textView == null) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                textView.setText(C1295PR.m4233e((int) j));
            }
        }

        /* JADX INFO: renamed from: v */
        public final void m1313v(C0120BS c0120bs) {
            int i = c0120bs.f637r;
            int i2 = c0120bs.f636q;
            TextView textView = this.f1635N;
            if (i2 <= 0 || i <= 0 || textView == null) {
                textView.setVisibility(8);
                return;
            }
            StringBuilder sb = new StringBuilder();
            if (C0272DS.this.f33326b.getResources().getConfiguration().screenWidthDp >= 500) {
                sb.append(i2);
                sb.append(" x ");
                sb.append(i);
                sb.append('P');
            } else {
                sb.append(i);
                sb.append('P');
            }
            textView.setVisibility(0);
            textView.setText(sb);
        }

        /* JADX INFO: renamed from: w */
        public final void m1314w(Drawable drawable, int i) {
            ImageView imageView = this.f1634M;
            if (imageView == null || ((Integer) ((Pair) imageView.getTag()).first).intValue() != i || drawable == null || (drawable instanceof C6175Bw0)) {
                return;
            }
            imageView.setImageDrawable(drawable);
        }
    }

    public C0272DS(Context context, C8189t20 c8189t20, C5447sc c5447sc, C2655m c2655m) {
        super(context, c8189t20, c2655m);
        this.f1633e = c5447sc;
    }

    @Override // p000.C5858xb
    /* JADX INFO: renamed from: e */
    public final int mo1309e() {
        return 2131558700;
    }

    @Override // p000.C5858xb
    /* JADX INFO: renamed from: f */
    public final C5858xb<C0120BS>.a mo1310f(View view) {
        return new a(view);
    }
}
