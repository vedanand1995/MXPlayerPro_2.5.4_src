package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.makeramen.roundedimageview.RoundedImageView;
import com.mxtech.media.directory.MediaFile;
import java.util.List;

/* JADX INFO: renamed from: ZY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2100ZY extends AbstractC1598TN<C4190eX, a> {

    /* JADX INFO: renamed from: b */
    public final C5447sc f11801b;

    /* JADX INFO: renamed from: c */
    public final Object f11802c;

    /* JADX INFO: renamed from: ZY$a */
    public class a extends RecyclerView.AbstractC2637z implements InterfaceC7583kd0 {

        /* JADX INFO: renamed from: I */
        public final Context f11803I;

        /* JADX INFO: renamed from: J */
        public final TextView f11804J;

        /* JADX INFO: renamed from: K */
        public final ImageView f11805K;

        /* JADX INFO: renamed from: L */
        public final TextView f11806L;

        /* JADX INFO: renamed from: M */
        public final ImageView f11807M;

        public a(ConstraintLayout constraintLayout) {
            super(constraintLayout);
            this.f11803I = constraintLayout.getContext();
            this.f11804J = (TextView) constraintLayout.findViewById(2131363886);
            this.f11805K = (ImageView) constraintLayout.findViewById(2131363867);
            this.f11806L = (TextView) constraintLayout.findViewById(2131362430);
            this.f11807M = (ImageView) constraintLayout.findViewById(2131363081);
        }

        @Override // p000.InterfaceC7583kd0
        /* JADX INFO: renamed from: a */
        public final void mo82a(C0452FX.f fVar) {
            Integer num = (Integer) fVar.f2555d;
            ImageView imageView = this.f11805K;
            if (C0761JG.m2839d(((Pair) imageView.getTag()).first, num)) {
                C4190eX c4190eX = (C4190eX) ((Pair) imageView.getTag()).second;
                MediaFile mediaFile = c4190eX.f24544d;
                mediaFile.f19918x = fVar.f2558n;
                mediaFile.f19920z = fVar.f2565z;
                mediaFile.f19908A = fVar.f2564y;
                m6694u(c4190eX);
                PD0.m4203f(this.f11803I, c4190eX.f24548p, c4190eX.f24544d, new C0326E2(this), num);
            }
        }

        /* JADX INFO: renamed from: t */
        public void mo4983t(final C4190eX c4190eX, final int i) {
            final MediaFile mediaFile = c4190eX.f24544d;
            this.f11804J.setText(mediaFile.m10628j());
            Pair pair = new Pair(Integer.valueOf(i), c4190eX);
            ImageView imageView = this.f11805K;
            imageView.setTag(pair);
            imageView.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(imageView.getContext(), 2131231069));
            Context context = imageView.getContext();
            MediaFile mediaFile2 = c4190eX.f24548p;
            final C2100ZY c2100zy = C2100ZY.this;
            PD0.m4203f(context, mediaFile2, mediaFile, new PD0.InterfaceC1280c() { // from class: WY
                @Override // p000.PD0.InterfaceC1280c
                /* JADX INFO: renamed from: L0 */
                public final void mo919L0(Drawable drawable, Object obj) {
                    if (drawable != null) {
                        Integer num = (Integer) obj;
                        num.intValue();
                        ImageView imageView2 = this.f10479d.f11805K;
                        if (C0761JG.m2839d(((Pair) imageView2.getTag()).first, num)) {
                            imageView2.setImageDrawable(drawable);
                        }
                    }
                    if (drawable == null || mediaFile.f19918x == 0) {
                        c2100zy.f11801b.m15041c(c4190eX, i);
                    }
                }
            }, Integer.valueOf(i));
            m6694u(c4190eX);
            C2100ZY c2100zy2 = C2100ZY.this;
            this.f15328d.setOnClickListener(new ViewOnClickListenerC1947XY(c2100zy2, c4190eX, i));
            ImageView imageView2 = this.f11807M;
            if (imageView2 != null) {
                imageView2.setOnClickListener(new ViewOnClickListenerC2023YY(c2100zy2, c4190eX, i, 0));
            }
        }

        /* JADX INFO: renamed from: u */
        public final void m6694u(C4190eX c4190eX) {
            long j = c4190eX.f24544d.f19918x;
            TextView textView = this.f11806L;
            if (j <= 0) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                textView.setText(C1295PR.m4233e((int) c4190eX.f24544d.f19918x));
            }
        }

        /* JADX INFO: renamed from: v */
        public void mo4984v(C4190eX c4190eX) {
        }
    }

    /* JADX INFO: renamed from: ZY$b */
    public interface b {
        /* JADX INFO: renamed from: D */
        void mo5730D(C4190eX c4190eX);

        /* JADX INFO: renamed from: I0 */
        void mo5731I0(C4190eX c4190eX, int i);
    }

    public C2100ZY(C5447sc c5447sc, b bVar) {
        this.f11801b = c5447sc;
        this.f11802c = bVar;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4190eX c4190eX) {
        a aVar = (a) abstractC2637z;
        aVar.mo4983t(c4190eX, aVar.m8660c());
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C4190eX c4190eX, List list) {
        a aVar = (a) abstractC2637z;
        C4190eX c4190eX2 = c4190eX;
        if (list.isEmpty()) {
            aVar.mo4983t(c4190eX2, aVar.m8660c());
        } else {
            aVar.mo4984v(c4190eX2);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public a mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        int i = 4 & 0;
        View viewInflate = layoutInflater.inflate(2131558827, viewGroup, false);
        int i2 = 2131362430;
        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131362430)) != null) {
            i2 = 2131363081;
            if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131363081)) != null) {
                i2 = 2131363867;
                if (((RoundedImageView) NR0.m3831m(viewInflate, 2131363867)) != null) {
                    i2 = 2131363886;
                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363886)) != null) {
                        return new a((ConstraintLayout) viewInflate);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }
}
