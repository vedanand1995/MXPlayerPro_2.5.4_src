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

/* JADX INFO: renamed from: mA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4894mA extends AbstractC1598TN<C4082dB, a> {

    /* JADX INFO: renamed from: b */
    public final InterfaceC8201t80 f28038b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC8057r80 f28039c;

    /* JADX INFO: renamed from: mA$a */
    public class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final ImageView f28040I;

        /* JADX INFO: renamed from: J */
        public final TextView f28041J;

        /* JADX INFO: renamed from: K */
        public final TextView f28042K;

        /* JADX INFO: renamed from: L */
        public final CheckBox f28043L;

        /* JADX INFO: renamed from: M */
        public C4082dB f28044M;

        /* JADX INFO: renamed from: N */
        public boolean f28045N;

        /* JADX INFO: renamed from: mA$a$a, reason: collision with other inner class name */
        public class C6117a implements CompoundButton.OnCheckedChangeListener {
            public C6117a() {
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                a aVar = a.this;
                if (C4894mA.this.f28038b == null || aVar.f28044M == null || aVar.f28045N == z) {
                    return;
                }
                a.m13821u(aVar);
            }
        }

        /* JADX INFO: renamed from: mA$a$b */
        public class b implements View.OnClickListener {
            public b() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a aVar = a.this;
                if (C4894mA.this.f28038b == null || aVar.f28044M == null) {
                    return;
                }
                a.m13821u(aVar);
            }
        }

        /* JADX INFO: renamed from: mA$a$c */
        public class c implements View.OnClickListener {
            public c() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C4082dB c4082dB;
                a aVar = a.this;
                InterfaceC8201t80 interfaceC8201t80 = C4894mA.this.f28038b;
                if (interfaceC8201t80 == null || (c4082dB = aVar.f28044M) == null) {
                    return;
                }
                if (aVar.f28045N || !c4082dB.f23995e) {
                    a.m13821u(aVar);
                } else {
                    interfaceC8201t80.mo5059d(c4082dB);
                }
            }
        }

        /* JADX INFO: renamed from: mA$a$d */
        public class d implements View.OnLongClickListener {
            public d() {
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                a aVar = a.this;
                C4894mA.this.f28039c.mo1229W(aVar.f28044M);
                return true;
            }
        }

        public a(View view) {
            super(view);
            this.f28040I = (ImageView) view.findViewById(2114322635);
            CheckBox checkBox = (CheckBox) view.findViewById(2114322476);
            this.f28043L = checkBox;
            this.f28041J = (TextView) view.findViewById(2114322818);
            this.f28042K = (TextView) view.findViewById(2114322823);
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2114322479);
            checkBox.setOnCheckedChangeListener(new C6117a());
            frameLayout.setOnClickListener(new b());
            view.setOnClickListener(new c());
            view.setOnLongClickListener(new d());
        }

        /* JADX INFO: renamed from: u */
        public static void m13821u(a aVar) {
            boolean z = !aVar.f28045N;
            aVar.f28045N = z;
            aVar.f28043L.setChecked(z);
            C4894mA.this.f28038b.mo5063v1(aVar.f28044M);
        }
    }

    public C4894mA(InterfaceC8201t80 interfaceC8201t80, InterfaceC8057r80 interfaceC8057r80) {
        this.f28038b = interfaceC8201t80;
        this.f28039c = interfaceC8057r80;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C4082dB c4082dB) {
        a aVar = (a) abstractC2637z;
        C4082dB c4082dB2 = c4082dB;
        if (c4082dB2 == null) {
            return;
        }
        aVar.f28044M = c4082dB2;
        boolean zM12867e = C5941yV.m16067a().f33690c.m12867e(c4082dB2);
        aVar.f28045N = zM12867e;
        aVar.f28043L.setChecked(zM12867e);
        TextView textView = aVar.f28041J;
        String str = c4082dB2.f23999q;
        textView.setText(str);
        aVar.f28042K.setText(C6802Zz0.m6814a(aVar.f15328d.getContext(), c4082dB2.f23997n));
        C0032AL.m142d(aVar.f28040I, str);
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453571, viewGroup, false));
    }
}
