package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Locale;

/* JADX INFO: renamed from: Ss0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6613Ss0 extends AbstractC1598TN<C6587Rs0, C1562a> {

    /* JADX INFO: renamed from: b */
    public C4745kA f8626b;

    /* JADX INFO: renamed from: Ss0$a */
    public class C1562a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final ImageView f8627I;

        /* JADX INFO: renamed from: J */
        public final TextView f8628J;

        /* JADX INFO: renamed from: K */
        public final TextView f8629K;

        /* JADX INFO: renamed from: L */
        public final TextView f8630L;

        /* JADX INFO: renamed from: M */
        public C6587Rs0 f8631M;

        /* JADX INFO: renamed from: Ss0$a$a */
        public class a implements View.OnClickListener {
            public a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (C5195pi.m14336a()) {
                    return;
                }
                C1562a c1562a = C1562a.this;
                C4745kA c4745kA = C6613Ss0.this.f8626b;
                C6587Rs0 c6587Rs0 = c1562a.f8631M;
                c4745kA.getClass();
                c4745kA.m13518R1(c6587Rs0.f8134a, c6587Rs0.f8135b, true);
            }
        }

        public C1562a(View view) {
            super(view);
            this.f8627I = (ImageView) view.findViewById(2114322635);
            this.f8628J = (TextView) view.findViewById(2114322818);
            this.f8629K = (TextView) view.findViewById(2114322824);
            this.f8630L = (TextView) view.findViewById(2114322825);
            view.setOnClickListener(new a());
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m5046e(long j) {
        if (j > 1000000000) {
            return String.format(Locale.ENGLISH, "%.2f", Float.valueOf((j / 1000000) / 1000.0f)).concat("GB");
        }
        if (j > 1000000) {
            return String.format(Locale.ENGLISH, "%.2f", Float.valueOf((j / 1000) / 1000.0f)).concat("MB");
        }
        if (j > 1000) {
            return (j / 1000) + "K";
        }
        return j + "Byte";
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C6587Rs0 c6587Rs0) {
        C1562a c1562a = (C1562a) abstractC2637z;
        C6587Rs0 c6587Rs1 = c6587Rs0;
        if (c6587Rs1 == null) {
            return;
        }
        c1562a.f8631M = c6587Rs1;
        c1562a.f8628J.setText(c6587Rs1.f8134a);
        String strValueOf = String.valueOf(c6587Rs1.f8136c);
        TextView textView = c1562a.f8630L;
        textView.setText(strValueOf);
        int i = c6587Rs1.f8138e;
        ImageView imageView = c1562a.f8627I;
        if (i == 0) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114256989));
        } else if (i == 1) {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114256987));
        }
        String strM5046e = m5046e(c6587Rs1.f8137d);
        TextView textView2 = c1562a.f8629K;
        textView2.setText(strM5046e);
        textView2.setTextColor(textView2.getContext().getResources().getColor(2114126120));
        textView.setText(m5046e(c6587Rs1.f8136c));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C1562a(layoutInflater.inflate(2114453596, viewGroup, false));
    }
}
