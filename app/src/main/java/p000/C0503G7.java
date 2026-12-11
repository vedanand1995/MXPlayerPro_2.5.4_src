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

/* JADX INFO: renamed from: G7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0503G7 extends AbstractC1598TN<C4818lA, a> {

    /* JADX INFO: renamed from: b */
    public InterfaceC7985q80 f2913b;

    /* JADX INFO: renamed from: c */
    public InterfaceC8057r80 f2914c;

    /* JADX INFO: renamed from: G7$a */
    public class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final ImageView f2915I;

        /* JADX INFO: renamed from: J */
        public final TextView f2916J;

        /* JADX INFO: renamed from: K */
        public final TextView f2917K;

        /* JADX INFO: renamed from: L */
        public final CheckBox f2918L;

        /* JADX INFO: renamed from: M */
        public C4818lA f2919M;

        /* JADX INFO: renamed from: N */
        public boolean f2920N;

        /* JADX INFO: renamed from: G7$a$a, reason: collision with other inner class name */
        public class C6065a implements CompoundButton.OnCheckedChangeListener {
            public C6065a() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                a aVar = a.this;
                if ((aVar.f2919M == null && C0503G7.this.f2913b == null) || aVar.f2920N == z) {
                    return;
                }
                a.m2030u(aVar);
            }
        }

        /* JADX INFO: renamed from: G7$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a aVar = a.this;
                if (aVar.f2919M == null && C0503G7.this.f2913b == null) {
                    return;
                }
                a.m2030u(aVar);
            }
        }

        /* JADX INFO: renamed from: G7$a$c */
        public class c implements View.OnClickListener {
            public c() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a aVar = a.this;
                if (aVar.f2919M == null && C0503G7.this.f2913b == null) {
                    return;
                }
                a.m2030u(aVar);
            }
        }

        /* JADX INFO: renamed from: G7$a$d */
        public class d implements View.OnLongClickListener {
            public d() {
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                a aVar = a.this;
                InterfaceC8057r80 interfaceC8057r80 = C0503G7.this.f2914c;
                if (interfaceC8057r80 == null) {
                    return true;
                }
                interfaceC8057r80.mo1229W(aVar.f2919M);
                return true;
            }
        }

        public a(View view) {
            super(view);
            this.f2915I = (ImageView) view.findViewById(2114322635);
            CheckBox checkBox = (CheckBox) view.findViewById(2114322476);
            this.f2918L = checkBox;
            this.f2916J = (TextView) view.findViewById(2114322818);
            this.f2917K = (TextView) view.findViewById(2114322823);
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2114322479);
            checkBox.setOnCheckedChangeListener(new C6065a());
            frameLayout.setOnClickListener(new b());
            view.setOnClickListener(new c());
            view.setOnLongClickListener(new d());
        }

        /* JADX INFO: renamed from: u */
        public static void m2030u(a aVar) {
            boolean z = !aVar.f2920N;
            aVar.f2920N = z;
            aVar.f2918L.setChecked(z);
            C0503G7.this.f2913b.mo1230d(aVar.f2919M);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4818lA c4818lA) {
        a aVar = (a) abstractC2637z;
        C4818lA c4818lA2 = c4818lA;
        if (c4818lA2 == null) {
            return;
        }
        aVar.f2919M = c4818lA2;
        boolean zContains = C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA2);
        aVar.f2920N = zContains;
        aVar.f2918L.setChecked(zContains);
        aVar.f2916J.setText(c4818lA2.f27577q);
        aVar.f2917K.setText(C6802Zz0.m6815b(c4818lA2.f27576p));
        C1515SL.m4917d(aVar.f15328d.getContext(), aVar.f2915I, "file://" + c4818lA2.f27573e + "__mx__audio__", 2131166497, 2131165931, C2087ZL.m6637d());
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453604, viewGroup, false));
    }
}
