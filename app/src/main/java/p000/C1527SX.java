package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.makeramen.roundedimageview.RoundedImageView;

/* JADX INFO: renamed from: SX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1527SX extends C2181aZ {

    /* JADX INFO: renamed from: SX$a */
    public final class a extends C2181aZ.a {

        /* JADX INFO: renamed from: R */
        public final CheckBox f8445R;

        public a(ConstraintLayout constraintLayout) {
            super(C1527SX.this, constraintLayout);
            this.f8445R = (CheckBox) constraintLayout.findViewById(2131362219);
        }

        @Override // p000.C2181aZ.a, p000.C2100ZY.a
        /* JADX INFO: renamed from: t */
        public final void mo4983t(final C4190eX c4190eX, final int i) {
            super.mo4983t(c4190eX, i);
            mo4984v(c4190eX);
            final C1527SX c1527sx = C1527SX.this;
            this.f15328d.setOnClickListener(new View.OnClickListener() { // from class: RX
                /* JADX WARN: Type inference failed for: r0v3, types: [ZY$b, java.lang.Object] */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C4190eX c4190eX2 = c4190eX;
                    boolean z = !c4190eX2.f24546k;
                    c4190eX2.f24546k = z;
                    this.f8445R.setChecked(z);
                    c1527sx.f11802c.mo5731I0(c4190eX2, i);
                }
            });
        }

        @Override // p000.C2100ZY.a
        /* JADX INFO: renamed from: v */
        public final void mo4984v(C4190eX c4190eX) {
            this.f8445R.setChecked(c4190eX.f24546k);
        }
    }

    @Override // p000.C2181aZ
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final a mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558825, viewGroup, false);
        int i = 2131362219;
        if (((CheckBox) NR0.m3831m(viewInflate, 2131362219)) != null) {
            i = 2131362335;
            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131362335)) != null) {
                i = 2131362430;
                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131362430)) != null) {
                    i = 2131363583;
                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363583)) != null) {
                        i = 2131363867;
                        if (((RoundedImageView) NR0.m3831m(viewInflate, 2131363867)) != null) {
                            i = 2131363886;
                            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363886)) != null) {
                                return new a((ConstraintLayout) viewInflate);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
