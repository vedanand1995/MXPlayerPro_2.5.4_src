package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: Uz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1727Uz extends AbstractC1598TN<C1649Tz, a> {

    /* JADX INFO: renamed from: b */
    public C4745kA f9590b;

    /* JADX INFO: renamed from: c */
    public C4745kA f9591c;

    /* JADX INFO: renamed from: Uz$a */
    public class a extends O30.AbstractC1193c {

        /* JADX INFO: renamed from: I */
        public final ImageView f9592I;

        /* JADX INFO: renamed from: J */
        public final TextView f9593J;

        /* JADX INFO: renamed from: K */
        public final TextView f9594K;

        /* JADX INFO: renamed from: L */
        public C1649Tz f9595L;

        /* JADX INFO: renamed from: Uz$a$a, reason: collision with other inner class name */
        public class ViewOnClickListenerC6087a implements View.OnClickListener {
            public ViewOnClickListenerC6087a() {
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (C5195pi.m14336a()) {
                    return;
                }
                a aVar = a.this;
                C4745kA c4745kA = C1727Uz.this.f9590b;
                C1649Tz c1649Tz = aVar.f9595L;
                c4745kA.getClass();
                C1570Sz c1570Sz = new C1570Sz();
                Bundle bundle = new Bundle();
                bundle.putSerializable("type", c1649Tz);
                c1570Sz.setArguments(bundle);
                FragmentManager fragmentManager = c4745kA.f27169r;
                fragmentManager.getClass();
                C2511a c2511a = new C2511a(fragmentManager);
                c4745kA.m12241N1(c1570Sz);
                c2511a.mo8149e(2114322466, c1570Sz, null, 1);
                c2511a.m8152i();
            }
        }

        /* JADX INFO: renamed from: Uz$a$b */
        public class b implements View.OnLongClickListener {
            public b() {
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                C1727Uz.this.f9591c.getClass();
                return true;
            }
        }

        public a(View view) {
            super(view);
            this.f9592I = (ImageView) view.findViewById(2114322635);
            this.f9593J = (TextView) view.findViewById(2114322818);
            this.f9594K = (TextView) view.findViewById(2114322824);
            view.setOnClickListener(new ViewOnClickListenerC6087a());
            view.setOnLongClickListener(new b());
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C1649Tz c1649Tz) {
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: c */
    public final void mo80c(RecyclerView.AbstractC2637z abstractC2637z, C1649Tz c1649Tz, List list) {
        String string;
        a aVar = (a) abstractC2637z;
        C1649Tz c1649Tz2 = c1649Tz;
        if (c1649Tz2 == null) {
            return;
        }
        aVar.f9595L = c1649Tz2;
        ImageView imageView = aVar.f9592I;
        int i = c1649Tz2.f9083d;
        if (i == 0) {
            imageView.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114256983));
        } else if (i == 1) {
            imageView.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114256985));
        } else if (i == 2) {
            imageView.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114256979));
        } else if (i == 4) {
            imageView.setBackgroundResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114256981));
        }
        TextView textView = aVar.f9593J;
        String strM5248a = c1649Tz2.m5248a(textView.getContext());
        int i2 = c1649Tz2.f9084e;
        Locale locale = Locale.ENGLISH;
        textView.setText(strM5248a + "(" + i2 + ")");
        if (list.isEmpty()) {
            if (i == 0) {
                string = AbstractApplicationC4841lV.m13694k().getResources().getString(2131886858);
            } else if (i == 1) {
                string = AbstractApplicationC4841lV.m13694k().getResources().getString(2131886857);
            } else if (i == 2) {
                string = AbstractApplicationC4841lV.m13694k().getResources().getString(2131886855);
            } else {
                if (i != 4) {
                    throw new RuntimeException("Not implemented");
                }
                string = AbstractApplicationC4841lV.m13694k().getResources().getString(2131886856);
            }
            aVar.f9594K.setText(string);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453572, viewGroup, false));
    }
}
