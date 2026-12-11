package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* JADX INFO: renamed from: nC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4982nC extends AbstractC1598TN<C4082dB, a> {

    /* JADX INFO: renamed from: b */
    public InterfaceC8201t80 f28433b;

    /* JADX INFO: renamed from: nC$a */
    public class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final ImageView f28434I;

        /* JADX INFO: renamed from: J */
        public final TextView f28435J;

        /* JADX INFO: renamed from: K */
        public final TextView f28436K;

        /* JADX INFO: renamed from: L */
        public final CheckBox f28437L;

        /* JADX INFO: renamed from: M */
        public C4082dB f28438M;

        /* JADX INFO: renamed from: N */
        public boolean f28439N;

        /* JADX INFO: renamed from: nC$a$a, reason: collision with other inner class name */
        public class C6118a implements CompoundButton.OnCheckedChangeListener {
            public C6118a() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                a aVar = a.this;
                if (C4982nC.this.f28433b == null || aVar.f28438M == null || aVar.f28439N == z) {
                    return;
                }
                a.m13914u(aVar);
            }
        }

        /* JADX INFO: renamed from: nC$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a aVar = a.this;
                if (C4982nC.this.f28433b == null || aVar.f28438M == null) {
                    return;
                }
                a.m13914u(aVar);
            }
        }

        /* JADX INFO: renamed from: nC$a$c */
        public class c implements View.OnClickListener {
            public c() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C4082dB c4082dB;
                a aVar = a.this;
                InterfaceC8201t80 interfaceC8201t80 = C4982nC.this.f28433b;
                if (interfaceC8201t80 == null || (c4082dB = aVar.f28438M) == null) {
                    return;
                }
                if (aVar.f28439N) {
                    a.m13914u(aVar);
                } else {
                    interfaceC8201t80.mo5059d(c4082dB);
                }
            }
        }

        public a(View view) {
            super(view);
            this.f28434I = (ImageView) view.findViewById(2114322635);
            CheckBox checkBox = (CheckBox) view.findViewById(2114322476);
            this.f28437L = checkBox;
            this.f28435J = (TextView) view.findViewById(2114322818);
            this.f28436K = (TextView) view.findViewById(2114322823);
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2114322479);
            checkBox.setOnCheckedChangeListener(new C6118a());
            frameLayout.setOnClickListener(new b());
            view.setOnClickListener(new c());
        }

        /* JADX INFO: renamed from: u */
        public static void m13914u(a aVar) {
            boolean z = !aVar.f28439N;
            aVar.f28439N = z;
            aVar.f28437L.setChecked(z);
            C4982nC.this.f28433b.mo5063v1(aVar.f28438M);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4082dB c4082dB) {
        a aVar = (a) abstractC2637z;
        C4082dB c4082dB2 = c4082dB;
        if (c4082dB2 == null) {
            return;
        }
        aVar.f28438M = c4082dB2;
        boolean zM12867e = C5941yV.m16067a().f33690c.m12867e(c4082dB2);
        aVar.f28439N = zM12867e;
        aVar.f28437L.setChecked(zM12867e);
        TextView textView = aVar.f28435J;
        String str = c4082dB2.f23999q;
        textView.setText(str);
        boolean zEquals = str.equals(aVar.f15328d.getContext().getString(2114715744));
        ImageView imageView = aVar.f28434I;
        if (zEquals) {
            imageView.setImageResource(2114257031);
        } else {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231387));
        }
        List<String> list = c4082dB2.f23996k;
        int size = list == null ? 0 : list.size();
        aVar.f28436K.setText(C8322ut0.m15456j(2114584582, size, Integer.valueOf(size)));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453574, viewGroup, false));
    }
}
