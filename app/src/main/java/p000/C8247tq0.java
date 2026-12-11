package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.fragment.SimplifyChooseFragment;
import java.util.ArrayList;
import java.util.Random;

/* JADX INFO: renamed from: tq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8247tq0 extends RecyclerView.AbstractC2616e<C5569a> {

    /* JADX INFO: renamed from: c */
    public final C4375gM f31692c;

    /* JADX INFO: renamed from: d */
    public ArrayList f31693d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final int[] f31694e = {2114256920, 2114257124, 2114257126, 2114256919};

    /* JADX INFO: renamed from: f */
    public final Random f31695f = new Random();

    /* JADX INFO: renamed from: tq0$a */
    public static class C5569a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final View f31696I;

        /* JADX INFO: renamed from: J */
        public final TextView f31697J;

        public C5569a(View view) {
            super(view);
            this.f31696I = view.findViewById(2114322827);
            this.f31697J = (TextView) view.findViewById(2114322829);
        }
    }

    public C8247tq0(C4375gM c4375gM) {
        this.f31692c = c4375gM;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        return this.f31693d.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, final int i) {
        C5569a c5569a = (C5569a) abstractC2637z;
        final String str = (String) this.f31693d.get(i);
        c5569a.f31696I.setBackgroundResource(this.f31694e[this.f31695f.nextInt(4)]);
        c5569a.f31697J.setText(str);
        c5569a.f15328d.setOnClickListener(new View.OnClickListener(str, i) { // from class: sq0

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ String f31290e;

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C8247tq0 c8247tq0 = this.f31289d;
                c8247tq0.getClass();
                if (C5195pi.m14336a()) {
                    return;
                }
                C4375gM c4375gM = c8247tq0.f31692c;
                c4375gM.getClass();
                C1098N1.f fVarM8076n0 = ((SimplifyChooseFragment) c4375gM.f25463a).m8076n0();
                if (fVarM8076n0 instanceof SimplifyChooseFragment.InterfaceC3858a) {
                    ((SimplifyChooseFragment.InterfaceC3858a) fVarM8076n0).mo11622s1(this.f31290e);
                }
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(2114453592, viewGroup, false);
        ((TextView) viewInflate.findViewById(2114322829)).setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(viewGroup.getContext(), 2131099935));
        return new C5569a(viewInflate);
    }
}
