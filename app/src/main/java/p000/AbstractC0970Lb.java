package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: Lb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC0970Lb extends RecyclerView.AbstractC2616e<RecyclerView.AbstractC2637z> {

    /* JADX INFO: renamed from: c */
    public Context f5450c;

    /* JADX INFO: renamed from: d */
    public ArrayList f5451d;

    /* JADX INFO: renamed from: e */
    public C5194ph f5452e;

    /* JADX INFO: renamed from: Lb$a */
    public class a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ CheckBox f5453d;

        public a(CheckBox checkBox) {
            this.f5453d = checkBox;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            CheckBox checkBox = this.f5453d;
            checkBox.setChecked(!checkBox.isChecked());
        }
    }

    /* JADX INFO: renamed from: Lb$b */
    public class b implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C1274PA f5454d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ CheckBox f5455e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ int f5456k;

        public b(C1274PA c1274pa, CheckBox checkBox, int i) {
            this.f5454d = c1274pa;
            this.f5455e = checkBox;
            this.f5456k = i;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1274PA c1274pa = this.f5454d;
            int i = c1274pa.f6963a;
            CheckBox checkBox = this.f5455e;
            if (i != 0) {
                if (i == 1) {
                    checkBox.setChecked(!checkBox.isChecked());
                }
            } else if (checkBox.isChecked()) {
                checkBox.setChecked(!checkBox.isChecked());
            } else {
                AbstractC0970Lb.this.f5452e.mo4466a(this.f5456k, c1274pa);
            }
        }
    }

    /* JADX INFO: renamed from: Lb$c */
    public class c implements CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C1274PA f5458d;

        public c(C1274PA c1274pa, C8392vr0 c8392vr0, int i) {
            this.f5458d = c1274pa;
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            this.f5458d.f6966d = z;
            AbstractC0970Lb abstractC0970Lb = AbstractC0970Lb.this;
            abstractC0970Lb.getClass();
            abstractC0970Lb.f5452e.getClass();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f5451d.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        C8392vr0 c8392vr0 = (C8392vr0) abstractC2637z;
        C1274PA c1274pa = (C1274PA) this.f5451d.get(i);
        c8392vr0.f32707L.setOnCheckedChangeListener(null);
        boolean z = c1274pa.f6966d;
        CheckBox checkBox = c8392vr0.f32707L;
        checkBox.setChecked(z);
        int i2 = c1274pa.f6963a;
        FrameLayout frameLayout = c8392vr0.f32708M;
        if (i2 == 0) {
            frameLayout.setOnClickListener(new a(checkBox));
        }
        c8392vr0.f15328d.setOnClickListener(new b(c1274pa, checkBox, i));
        checkBox.setOnCheckedChangeListener(new c(c1274pa, c8392vr0, i));
        TextView textView = c8392vr0.f32705J;
        if (textView != null) {
            String str = c1274pa.f6964b;
            if (str == null) {
                str = "";
            }
            textView.setText(str);
        }
        TextView textView2 = c8392vr0.f32706K;
        if (textView2 != null) {
            ArrayList arrayList = c1274pa.f6965c;
            long j = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                j += ((C4818lA) arrayList.get(i3)).f27576p;
            }
            textView2.setText(C6802Zz0.m6814a(this.f5450c, j));
        }
        int iM5206f = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231387);
        ImageView imageView = c8392vr0.f32704I;
        imageView.setImageResource(iM5206f);
        int size = c1274pa.f6967e.size();
        textView2.setText(C8322ut0.m15456j(2114584583, size, Integer.valueOf(size)));
        frameLayout.setVisibility(8);
        ((RelativeLayout) imageView.getParent()).setPadding(0, 0, 0, 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(this.f5450c).inflate(2114453576, viewGroup, false);
        C8392vr0 c8392vr0 = new C8392vr0(viewInflate);
        c8392vr0.f32704I = (ImageView) viewInflate.findViewById(2114322635);
        c8392vr0.f32707L = (CheckBox) viewInflate.findViewById(2114322476);
        c8392vr0.f32705J = (TextView) viewInflate.findViewById(2114322818);
        c8392vr0.f32706K = (TextView) viewInflate.findViewById(2114322823);
        c8392vr0.f32708M = (FrameLayout) viewInflate.findViewById(2114322479);
        return c8392vr0;
    }
}
