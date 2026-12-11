package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: np0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7814np0 extends C8318up0 {

    /* JADX INFO: renamed from: b */
    public int f28775b;

    /* JADX INFO: renamed from: c */
    public C5877xr f28776c;

    /* JADX INFO: renamed from: np0$a */
    public class C5031a extends C8318up0.C5637a {

        /* JADX INFO: renamed from: N */
        public final ImageView f28777N;

        /* JADX INFO: renamed from: np0$a$a */
        public class a implements View.OnClickListener {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ C8246tp0 f28779d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ int f28780e;

            public a(C8246tp0 c8246tp0, int i) {
                this.f28779d = c8246tp0;
                this.f28780e = i;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C5877xr c5877xr = C7814np0.this.f28776c;
                if (c5877xr != null) {
                    c5877xr.mo4467c(this.f28779d, this.f28780e, true);
                }
            }
        }

        public C5031a(View view) {
            super(view);
            this.f28777N = (ImageView) view.findViewById(2114322535);
        }

        @Override // p000.C8318up0.C5637a, p000.C8174sp0.C5465a
        /* JADX INFO: renamed from: u */
        public final void mo4127u(C8246tp0 c8246tp0, int i) {
            super.mo4127u(c8246tp0, i);
            int i2 = C7814np0.this.f28775b;
            ImageView imageView = this.f28777N;
            imageView.setImageResource(i2);
            imageView.setOnClickListener(new a(c8246tp0, i));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C5031a(layoutInflater.inflate(2114453619, viewGroup, false));
    }
}
