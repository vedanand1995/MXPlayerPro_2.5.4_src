package p000;

import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VF0 extends O30 {

    /* JADX INFO: renamed from: g */
    public final ActivityC2523m f9862g;

    /* JADX INFO: renamed from: i */
    public final C5880xu f9864i;

    /* JADX INFO: renamed from: h */
    public boolean f9863h = false;

    /* JADX INFO: renamed from: j */
    public final ArrayList f9865j = new ArrayList();

    /* JADX INFO: renamed from: VF0$a */
    public static class C1750a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final View f9866I;

        /* JADX INFO: renamed from: J */
        public final View f9867J;

        /* JADX INFO: renamed from: K */
        public final CheckBox f9868K;

        /* JADX INFO: renamed from: L */
        public final View f9869L;

        /* JADX INFO: renamed from: M */
        public final ImageView f9870M;

        /* JADX INFO: renamed from: N */
        public final TextView f9871N;

        public C1750a(View view) {
            super(view);
            this.f9867J = view.findViewById(2131362850);
            this.f9866I = view.findViewById(2131362149);
            this.f9868K = (CheckBox) view.findViewById(2131362191);
            this.f9870M = (ImageView) view.findViewById(2131362808);
            this.f9871N = (TextView) view.findViewById(2131364081);
            this.f9869L = view.findViewById(2131362192);
        }
    }

    /* JADX INFO: renamed from: VF0$b */
    public class C1751b extends AbstractC1598TN<C7048dG0, C1750a> {
        public C1751b() {
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: b */
        public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C7048dG0 c7048dG0) {
            C1750a c1750a = (C1750a) abstractC2637z;
            C7048dG0 c7048dG1 = c7048dG0;
            VF0 vf0 = VF0.this;
            if (vf0.f9863h) {
                C0836K4.m3044b(c1750a.f9868K);
                C0836K4.m3044b(c1750a.f9869L);
                C0836K4.m3043a(c1750a.f9867J);
            } else {
                C0836K4.m3043a(c1750a.f9868K);
                C0836K4.m3043a(c1750a.f9869L);
                C0836K4.m3044b(c1750a.f9867J);
            }
            CheckBox checkBox = c1750a.f9868K;
            checkBox.setOnCheckedChangeListener(null);
            ArrayList arrayList = vf0.f9865j;
            checkBox.setChecked(arrayList.contains(c7048dG1));
            boolean zContains = arrayList.contains(c7048dG1);
            ImageView imageView = c1750a.f9870M;
            if (zContains) {
                imageView.setColorFilter(1715244272);
            } else {
                imageView.setColorFilter(0);
            }
            checkBox.setOnCheckedChangeListener(new WF0(this, c7048dG1));
            checkBox.setOnClickListener(new XF0(this, c1750a));
            c1750a.f9867J.setOnClickListener(new YF0(this, c7048dG1));
            c1750a.f9866I.setOnClickListener(new ZF0(this, c1750a, c7048dG1));
            ActivityC2523m activityC2523m = vf0.f9862g;
            C8411w50 c8411w50 = new C8411w50(imageView, NR0.m3830l(activityC2523m, 104.0d), NR0.m3830l(activityC2523m, 132.0d));
            String strDecode = Uri.decode(Uri.fromFile(c7048dG1).toString());
            C1757VL.m5662c().m5663a(strDecode, c8411w50, C4324fu.m12681a(), null);
            C5179pX.b.f29617a.f29609a = activityC2523m.getApplicationContext();
            C5179pX.b.f29617a.m14289b(strDecode, new C6829aG0(c1750a));
        }

        @Override // p000.AbstractC1598TN
        /* JADX INFO: renamed from: d */
        public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
            return new C1750a(LayoutInflater.from(VF0.this.f9862g).inflate(2131559150, viewGroup, false));
        }
    }

    public VF0(ActivityC2523m activityC2523m, C5880xu c5880xu) {
        this.f9862g = activityC2523m;
        this.f9864i = c5880xu;
        m3973u(C7048dG0.class, new C1751b());
    }
}
