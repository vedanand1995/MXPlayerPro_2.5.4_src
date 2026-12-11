package p000;

import android.content.Context;
import android.text.format.Formatter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.makeramen.roundedimageview.RoundedImageView;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import java.util.Locale;

/* JADX INFO: renamed from: aZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2181aZ extends C2100ZY {

    /* JADX INFO: renamed from: aZ$a */
    public class a extends C2100ZY.a {

        /* JADX INFO: renamed from: O */
        public final TextView f12188O;

        /* JADX INFO: renamed from: P */
        public final TextView f12189P;

        /* JADX INFO: renamed from: Q */
        public final TextView f12190Q;

        public a(C2181aZ c2181aZ, ConstraintLayout constraintLayout) {
            super(constraintLayout);
            this.f12188O = (TextView) constraintLayout.findViewById(2131363583);
            this.f12189P = (TextView) constraintLayout.findViewById(2131362335);
            this.f12190Q = (TextView) constraintLayout.findViewById(2131363288);
        }

        @Override // p000.C2100ZY.a
        /* JADX INFO: renamed from: t */
        public void mo4983t(C4190eX c4190eX, int i) {
            super.mo4983t(c4190eX, i);
            MediaFile mediaFile = c4190eX.f24544d;
            long length = mediaFile.m10620b().length();
            Context context = this.f11803I;
            this.f12188O.setText(C6198Ct0.m1100z(Formatter.formatShortFileSize(context, length).toUpperCase(Locale.ROOT), TokenAuthenticationScheme.SCHEME_DELIMITER, ""));
            this.f12189P.setText(NR0.m3832n(context, mediaFile.m10623e(), System.currentTimeMillis()));
            TextView textView = this.f12190Q;
            if (textView != null) {
                textView.setText(Files.m10447q(mediaFile.f19910d));
            }
        }
    }

    @Override // p000.C2100ZY
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public a mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558832, viewGroup, false);
        int i = 2131362335;
        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131362335)) != null) {
            i = 2131362430;
            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131362430)) != null) {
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
                                        return new a(this, (ConstraintLayout) viewInflate);
                                    }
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
