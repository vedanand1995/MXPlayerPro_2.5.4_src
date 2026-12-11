package p000;

import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.whatsapp.DownloadProgressView;

/* JADX INFO: renamed from: iG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7413iG0 extends O30 {

    /* JADX INFO: renamed from: g */
    public final ActivityC2523m f26242g;

    /* JADX INFO: renamed from: h */
    public final C7951pi0 f26243h;

    /* JADX INFO: renamed from: iG0$a */
    public class C4539a extends AbstractC1598TN<C7048dG0, C4540b> {
        public C4539a() {
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: b */
        public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C7048dG0 c7048dG0) {
            C4540b c4540b = (C4540b) abstractC2637z;
            C7048dG0 c7048dG1 = c7048dG0;
            c4540b.f26246J.m11840b(c7048dG1.f24035e);
            int i = c7048dG1.f24035e;
            DownloadProgressView downloadProgressView = c4540b.f26246J;
            if (i == 1) {
                downloadProgressView.setOnClickListener(new ViewOnClickListenerC7194fG0(this, c7048dG1, c4540b));
            } else {
                downloadProgressView.setOnClickListener(null);
            }
            c4540b.f26245I.setOnClickListener(new ViewOnClickListenerC7267gG0(this, c7048dG1, c7048dG1));
            C7413iG0 c7413iG0 = C7413iG0.this;
            int iM3830l = NR0.m3830l(c7413iG0.f26242g, 104.0d);
            ActivityC2523m activityC2523m = c7413iG0.f26242g;
            C8411w50 c8411w50 = new C8411w50(c4540b.f26247K, iM3830l, NR0.m3830l(activityC2523m, 132.0d));
            String strDecode = Uri.decode(Uri.fromFile(c7048dG1).toString());
            C1757VL.m5662c().m5663a(strDecode, c8411w50, C4324fu.m12681a(), null);
            C5179pX.b.f29617a.f29609a = activityC2523m.getApplicationContext();
            C5179pX.b.f29617a.m14289b(strDecode, new C7340hG0(c4540b));
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: d */
        public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
            return new C4540b(LayoutInflater.from(C7413iG0.this.f26242g).inflate(2131559152, viewGroup, false));
        }
    }

    /* JADX INFO: renamed from: iG0$b */
    public static class C4540b extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final View f26245I;

        /* JADX INFO: renamed from: J */
        public final DownloadProgressView f26246J;

        /* JADX INFO: renamed from: K */
        public final ImageView f26247K;

        /* JADX INFO: renamed from: L */
        public final TextView f26248L;

        public C4540b(View view) {
            super(view);
            this.f26246J = (DownloadProgressView) view.findViewById(2131362404);
            this.f26245I = view.findViewById(2131362149);
            this.f26247K = (ImageView) view.findViewById(2131362808);
            this.f26248L = (TextView) view.findViewById(2131364081);
        }
    }

    public C7413iG0(ActivityC2523m activityC2523m, C7951pi0 c7951pi0) {
        this.f26242g = activityC2523m;
        this.f26243h = c7951pi0;
        m3973u(C7048dG0.class, new C4539a());
    }

    /* JADX INFO: renamed from: v */
    public static void m13115v(TextView textView, Object obj) {
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            if (iIntValue >= 0) {
                textView.setText(C1295PR.m4233e(iIntValue));
                C0836K4.m3044b(textView);
            } else {
                textView.setText("");
                C0836K4.m3043a(textView);
            }
        }
    }
}
