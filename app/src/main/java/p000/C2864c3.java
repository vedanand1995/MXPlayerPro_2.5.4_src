package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.MediaFile;

/* JADX INFO: renamed from: c3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2864c3 extends AbstractC1598TN<C4190eX, a> {

    /* JADX INFO: renamed from: b */
    public final C1990Y2 f16583b;

    /* JADX INFO: renamed from: c */
    public final Context f16584c;

    /* JADX INFO: renamed from: d */
    public final C5447sc f16585d;

    /* JADX INFO: renamed from: c3$a */
    public class a extends RecyclerView.AbstractC2637z implements InterfaceC7583kd0 {

        /* JADX INFO: renamed from: I */
        public final TextView f16586I;

        /* JADX INFO: renamed from: J */
        public final TextView f16587J;

        /* JADX INFO: renamed from: K */
        public final TextView f16588K;

        /* JADX INFO: renamed from: L */
        public final ImageView f16589L;

        /* JADX INFO: renamed from: M */
        public final ImageView f16590M;

        /* JADX INFO: renamed from: N */
        public final CheckBox f16591N;

        public a(View view) {
            super(view);
            this.f16586I = (TextView) view.findViewById(2131364229);
            this.f16587J = (TextView) view.findViewById(2131364081);
            this.f16588K = (TextView) view.findViewById(2131364181);
            this.f16589L = (ImageView) view.findViewById(2131362765);
            this.f16591N = (CheckBox) view.findViewById(2131362219);
            this.f16590M = (ImageView) view.findViewById(2131362817);
        }

        @Override // p000.InterfaceC7583kd0
        /* JADX INFO: renamed from: a */
        public final void mo82a(C0452FX.f fVar) {
            ImageView imageView = this.f16589L;
            if (imageView != null) {
                Integer num = (Integer) fVar.f2555d;
                if (((Integer) ((Pair) imageView.getTag()).first).intValue() == num.intValue()) {
                    C4190eX c4190eX = (C4190eX) ((Pair) imageView.getTag()).second;
                    MediaFile mediaFile = c4190eX.f24544d;
                    mediaFile.f19918x = fVar.f2558n;
                    mediaFile.f19920z = fVar.f2565z;
                    mediaFile.f19908A = fVar.f2564y;
                    m9246t(c4190eX);
                    m9247u(c4190eX);
                    PD0.m4203f(C2864c3.this.f16584c, c4190eX.f24548p, c4190eX.f24544d, new C2065Z2(0, this), num);
                }
            }
        }

        /* JADX INFO: renamed from: t */
        public final void m9246t(C4190eX c4190eX) {
            long j = c4190eX.f24544d.f19918x;
            TextView textView = this.f16587J;
            if (j <= 0) {
                textView.setVisibility(8);
            } else {
                textView.setText(C1295PR.m4233e((int) j));
                textView.setVisibility(0);
            }
        }

        /* JADX INFO: renamed from: u */
        public final void m9247u(C4190eX c4190eX) {
            Context context = C2864c3.this.f16584c;
            MediaFile mediaFile = c4190eX.f24544d;
            String strM4234f = C1295PR.m4234f(context, mediaFile.f19920z, mediaFile.f19908A);
            TextView textView = this.f16588K;
            if (strM4234f == null) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
                textView.setText(strM4234f);
            }
        }
    }

    public C2864c3(Context context, C1990Y2 c1990y2, C5447sc c5447sc) {
        this.f16583b = c1990y2;
        this.f16584c = context;
        this.f16585d = c5447sc;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4190eX c4190eX) {
        final a aVar = (a) abstractC2637z;
        final C4190eX c4190eX2 = c4190eX;
        final int iM8660c = aVar.m8660c();
        aVar.f16586I.setText(c4190eX2.f24544d.m10628j());
        MediaFile mediaFile = c4190eX2.f24544d;
        mediaFile.getClass();
        aVar.m9246t(c4190eX2);
        aVar.m9247u(c4190eX2);
        aVar.f16590M.setVisibility(8);
        C2864c3 c2864c3 = C2864c3.this;
        Drawable drawableM5205e = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(c2864c3.f16584c, 2131231069);
        ImageView imageView = aVar.f16589L;
        imageView.setImageDrawable(drawableM5205e);
        imageView.setTag(new Pair(Integer.valueOf(iM8660c), c4190eX2));
        PD0.m4203f(c2864c3.f16584c, c4190eX2.f24548p, mediaFile, new PD0.InterfaceC1280c() { // from class: a3
            @Override // p000.PD0.InterfaceC1280c
            /* JADX INFO: renamed from: L0 */
            public final void mo919L0(Drawable drawable, Object obj) {
                C2864c3.a aVar2 = aVar;
                if (aVar2.f16589L != null) {
                    if (drawable != null) {
                        int iIntValue = ((Integer) obj).intValue();
                        ImageView imageView2 = aVar2.f16589L;
                        if (imageView2 != null && ((Integer) ((Pair) imageView2.getTag()).first).intValue() == iIntValue) {
                            imageView2.setImageDrawable(drawable);
                        }
                    }
                    C4190eX c4190eX3 = c4190eX2;
                    if (drawable == null || c4190eX3.f24544d.f19918x == 0) {
                        C2864c3.this.f16585d.m15041c(c4190eX3, iM8660c);
                    }
                }
            }
        }, Integer.valueOf(iM8660c));
        CheckBox checkBox = aVar.f16591N;
        checkBox.setVisibility(0);
        boolean z = c4190eX2.f24547n;
        View view = aVar.f15328d;
        if (z) {
            view.setAlpha(0.3f);
            checkBox.setChecked(true);
            checkBox.setEnabled(false);
            view.setOnClickListener(null);
            return;
        }
        view.setAlpha(1.0f);
        checkBox.setEnabled(true);
        checkBox.setChecked(c4190eX2.f24546k);
        view.setOnClickListener(new ViewOnClickListenerC2796b3(aVar, c4190eX2, 0));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558709, viewGroup, false));
    }
}
