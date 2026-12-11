package p000;

import android.content.Context;
import android.net.Uri;
import android.text.format.Formatter;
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
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.music.bean.C3596d;
import com.mxtech.p013io.Files;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: KY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0887KY extends AbstractC1598TN<C2094ZS, a> {

    /* JADX INFO: renamed from: b */
    public final Object f5022b;

    /* JADX INFO: renamed from: KY$a */
    public class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final Context f5023I;

        /* JADX INFO: renamed from: J */
        public final TextView f5024J;

        /* JADX INFO: renamed from: K */
        public final TextView f5025K;

        /* JADX INFO: renamed from: L */
        public final TextView f5026L;

        /* JADX INFO: renamed from: M */
        public final TextView f5027M;

        /* JADX INFO: renamed from: N */
        public final RoundedImageView f5028N;

        /* JADX INFO: renamed from: O */
        public final ImageView f5029O;

        public a(ConstraintLayout constraintLayout) {
            super(constraintLayout);
            this.f5023I = constraintLayout.getContext();
            this.f5024J = (TextView) constraintLayout.findViewById(2131363886);
            this.f5025K = (TextView) constraintLayout.findViewById(2131363583);
            this.f5026L = (TextView) constraintLayout.findViewById(2131362335);
            this.f5027M = (TextView) constraintLayout.findViewById(2131363288);
            this.f5028N = (RoundedImageView) constraintLayout.findViewById(2131363867);
            this.f5029O = (ImageView) constraintLayout.findViewById(2131363081);
        }

        /* JADX INFO: renamed from: t */
        public void mo3184t(C2094ZS c2094zs, int i) {
            this.f5024J.setText(c2094zs.f11776e);
            StringBuilder sb = new StringBuilder(c2094zs.f11779p);
            sb.append(" | ");
            long length = c2094zs.f11784y.m10620b().length();
            Context context = this.f5023I;
            sb.append(C6198Ct0.m1100z(Formatter.formatShortFileSize(context, length).toUpperCase(Locale.ROOT), TokenAuthenticationScheme.SCHEME_DELIMITER, ""));
            this.f5025K.setText(sb);
            this.f5026L.setText(NR0.m3832n(context, c2094zs.f11784y.m10623e(), System.currentTimeMillis()));
            TextView textView = this.f5027M;
            if (textView != null) {
                textView.setText(Files.m10447q(c2094zs.f11780q));
            }
            int iMo5221c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231231);
            RoundedImageView roundedImageView = this.f5028N;
            roundedImageView.setImageResource(iMo5221c);
            roundedImageView.setTag(Uri.parse(c2094zs.f11777k).toString());
            C3596d c3596dM10734g = C3596d.m10734g();
            C0389Ek c0389Ek = new C0389Ek(roundedImageView, c2094zs);
            c3596dM10734g.getClass();
            C3596d.m10736i(c2094zs, c0389Ek);
            C0887KY c0887ky = C0887KY.this;
            this.f15328d.setOnClickListener(new ViewOnClickListenerC0699Ib(c0887ky, c2094zs, i));
            ImageView imageView = this.f5029O;
            if (imageView != null) {
                imageView.setOnClickListener(new ViewOnClickListenerC2796b3(c0887ky, c2094zs, i));
            }
        }

        /* JADX INFO: renamed from: u */
        public void mo3185u(C2094ZS c2094zs) {
        }
    }

    /* JADX INFO: renamed from: KY$b */
    public interface b {
        /* JADX INFO: renamed from: J */
        void mo2909J(C2094ZS c2094zs);

        /* JADX INFO: renamed from: k */
        void mo2911k(C2094ZS c2094zs);
    }

    public C0887KY(b bVar) {
        this.f5022b = bVar;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C2094ZS c2094zs) {
        a aVar = (a) abstractC2637z;
        aVar.mo3184t(c2094zs, aVar.m8660c());
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C2094ZS c2094zs, List list) {
        a aVar = (a) abstractC2637z;
        C2094ZS c2094zs2 = c2094zs;
        if (list.isEmpty()) {
            aVar.mo3184t(c2094zs2, aVar.m8660c());
        } else {
            aVar.mo3185u(c2094zs2);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public a mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558831, viewGroup, false);
        int i = 2131362335;
        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131362335)) != null) {
            i = 2131362595;
            if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362595)) != null) {
                i = 2131363081;
                if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131363081)) != null) {
                    i = 2131363288;
                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363288)) != null) {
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
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
