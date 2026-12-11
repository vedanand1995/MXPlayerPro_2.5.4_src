package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.view.SkinTextView;

/* JADX INFO: renamed from: rp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8102rp0 extends C8174sp0 {

    /* JADX INFO: renamed from: b */
    public int f30633b;

    /* JADX INFO: renamed from: c */
    public C5877xr f30634c;

    /* JADX INFO: renamed from: rp0$a */
    public class C5370a extends C8174sp0.C5465a {

        /* JADX INFO: renamed from: N */
        public final ImageView f30635N;

        /* JADX INFO: renamed from: rp0$a$a */
        public class a implements View.OnClickListener {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ C8246tp0 f30637d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ int f30638e;

            public a(C8246tp0 c8246tp0, int i) {
                this.f30637d = c8246tp0;
                this.f30638e = i;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C5877xr c5877xr = C8102rp0.this.f30634c;
                if (c5877xr != null) {
                    c5877xr.mo4467c(this.f30637d, this.f30638e, true);
                }
            }
        }

        public C5370a(View view) {
            super(view);
            this.f30635N = (ImageView) view.findViewById(2114322535);
        }

        @Override // p000.C8174sp0.C5465a
        /* JADX INFO: renamed from: u */
        public final void mo4127u(C8246tp0 c8246tp0, int i) {
            C6646Tz0.m5249a(this.f31278J, c8246tp0.f31687d);
            SkinTextView skinTextView = this.f31279K;
            ImageView imageView = this.f31277I;
            long j = c8246tp0.f31688e;
            int i2 = c8246tp0.f31689k;
            if (i2 == 5) {
                C0032AL.m142d(imageView, c8246tp0.f31687d);
                skinTextView.setText(C6802Zz0.m6815b(j));
            } else if (i2 == 6) {
                imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231387));
                int i3 = (int) j;
                skinTextView.setText(C8322ut0.m15456j(2114584582, i3, Integer.valueOf(i3)));
            }
            int i4 = C8102rp0.this.f30633b;
            ImageView imageView2 = this.f30635N;
            imageView2.setImageResource(i4);
            imageView2.setOnClickListener(new a(c8246tp0, i));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C5370a(layoutInflater.inflate(2114453618, viewGroup, false));
    }
}
