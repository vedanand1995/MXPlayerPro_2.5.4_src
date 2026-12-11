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

/* JADX INFO: renamed from: qD0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7992qD0 extends AbstractC1598TN<C4818lA, C5238a> {

    /* JADX INFO: renamed from: b */
    public InterfaceC7985q80 f29955b;

    /* JADX INFO: renamed from: c */
    public InterfaceC8057r80 f29956c;

    /* JADX INFO: renamed from: qD0$a */
    public class C5238a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final ImageView f29957I;

        /* JADX INFO: renamed from: J */
        public final TextView f29958J;

        /* JADX INFO: renamed from: K */
        public final TextView f29959K;

        /* JADX INFO: renamed from: L */
        public final CheckBox f29960L;

        /* JADX INFO: renamed from: M */
        public C4818lA f29961M;

        /* JADX INFO: renamed from: N */
        public boolean f29962N;

        /* JADX INFO: renamed from: qD0$a$a */
        public class a implements CompoundButton.OnCheckedChangeListener {
            public a() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C5238a c5238a = C5238a.this;
                if ((c5238a.f29961M == null && C7992qD0.this.f29955b == null) || c5238a.f29962N == z) {
                    return;
                }
                C5238a.m14435u(c5238a);
            }
        }

        /* JADX INFO: renamed from: qD0$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C5238a c5238a = C5238a.this;
                if (c5238a.f29961M == null && C7992qD0.this.f29955b == null) {
                    return;
                }
                C5238a.m14435u(c5238a);
            }
        }

        /* JADX INFO: renamed from: qD0$a$c */
        public class c implements View.OnClickListener {
            public c() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C5238a c5238a = C5238a.this;
                if (c5238a.f29961M == null && C7992qD0.this.f29955b == null) {
                    return;
                }
                C5238a.m14435u(c5238a);
            }
        }

        /* JADX INFO: renamed from: qD0$a$d */
        public class d implements View.OnLongClickListener {
            public d() {
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                C5238a c5238a = C5238a.this;
                InterfaceC8057r80 interfaceC8057r80 = C7992qD0.this.f29956c;
                if (interfaceC8057r80 == null) {
                    return true;
                }
                interfaceC8057r80.mo1229W(c5238a.f29961M);
                return true;
            }
        }

        public C5238a(View view) {
            super(view);
            this.f29957I = (ImageView) view.findViewById(2114322635);
            CheckBox checkBox = (CheckBox) view.findViewById(2114322476);
            this.f29960L = checkBox;
            this.f29958J = (TextView) view.findViewById(2114322818);
            this.f29959K = (TextView) view.findViewById(2114322823);
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2114322479);
            checkBox.setOnCheckedChangeListener(new a());
            frameLayout.setOnClickListener(new b());
            view.setOnClickListener(new c());
            view.setOnLongClickListener(new d());
        }

        /* JADX INFO: renamed from: u */
        public static void m14435u(C5238a c5238a) {
            boolean z = !c5238a.f29962N;
            c5238a.f29962N = z;
            c5238a.f29960L.setChecked(z);
            C7992qD0.this.f29955b.mo1230d(c5238a.f29961M);
        }

        @Override // p000.O30.AbstractC1193c
        /* JADX INFO: renamed from: t */
        public final void mo3974t() {
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4818lA c4818lA) {
        C5238a c5238a = (C5238a) abstractC2637z;
        C4818lA c4818lA2 = c4818lA;
        if (c4818lA2 == null) {
            return;
        }
        c5238a.f29961M = c4818lA2;
        boolean zContains = C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA2);
        c5238a.f29962N = zContains;
        c5238a.f29960L.setChecked(zContains);
        c5238a.f29958J.setText(c4818lA2.f27577q);
        c5238a.f29959K.setText(C6802Zz0.m6815b(c4818lA2.f27576p));
        C1515SL.m4917d(c5238a.f15328d.getContext(), c5238a.f29957I, "file://" + c4818lA2.f27573e, 2131166497, 2131165931, C2087ZL.m6638e());
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C5238a(layoutInflater.inflate(2114453597, viewGroup, false));
    }
}
