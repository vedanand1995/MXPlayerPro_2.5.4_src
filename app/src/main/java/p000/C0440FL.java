package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: renamed from: FL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0440FL extends AbstractC0182CG {

    /* JADX INFO: renamed from: i */
    public final Context f2451i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f2452j;

    /* JADX INFO: renamed from: FL$a */
    public class a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C4818lA f2453d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C1691Ub f2454e;

        public a(C4818lA c4818lA, C1691Ub c1691Ub) {
            this.f2453d = c4818lA;
            this.f2454e = c1691Ub;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            HashSet hashSet = C5941yV.m16067a().f33690c.f25602g.f11486b;
            C4818lA c4818lA = this.f2453d;
            boolean zContains = hashSet.contains(c4818lA);
            C1691Ub c1691Ub = this.f2454e;
            C0440FL c0440fl = C0440FL.this;
            if (zContains) {
                c1691Ub.m5402t(2114322449).setVisibility(8);
                c1691Ub.m5403u(2114322476, 2114257123);
                C5941yV.m16067a().f33690c.m12881s(c4818lA);
                C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
                if (c7301gn0.f25602g.f11497m.contains(c4818lA.f27574k)) {
                    return;
                }
                c0440fl.m8565e();
                return;
            }
            c1691Ub.m5402t(2114322449).setVisibility(0);
            c1691Ub.m5403u(2114322476, 2131231990);
            C5941yV.m16067a().f33690c.m12872j(c4818lA);
            C7301gn0 c7301gn1 = C5941yV.m16067a().f33690c;
            if (c7301gn1.f25602g.f11497m.contains(c4818lA.f27574k)) {
                c0440fl.m8565e();
            }
        }
    }

    public C0440FL(Context context, ArrayList arrayList) {
        super(context);
        new ArrayList();
        this.f2451i = context;
        this.f2452j = arrayList;
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: t */
    public final int mo863t(int i) {
        ArrayList arrayList;
        if (!((Y00) this.f2452j.get(i)).f11153p || i < 0) {
            return 0;
        }
        ArrayList arrayList2 = this.f2452j;
        if (i < arrayList2.size() && (arrayList = ((Y00) arrayList2.get(i)).f11150e) != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: u */
    public final int mo864u() {
        ArrayList arrayList = this.f2452j;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: w */
    public final int mo866w() {
        return 2114453584;
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: y */
    public final void mo868y(C1691Ub c1691Ub, int i, int i2) {
        ViewGroup viewGroup = (ViewGroup) c1691Ub.m5402t(2114322616);
        Context context = this.f2451i;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131166223);
        viewGroup.setPadding(0, dimensionPixelSize, context.getResources().getDimensionPixelSize(2131166334), dimensionPixelSize);
        C4818lA c4818lA = (C4818lA) ((Y00) this.f2452j.get(i)).f11150e.get(i2);
        ((ViewGroup) c1691Ub.m5402t(2114322477)).setOnClickListener(new a(c4818lA, c1691Ub));
        if (C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA)) {
            c1691Ub.m5402t(2114322449).setVisibility(0);
            c1691Ub.m5403u(2114322476, 2131231990);
        } else {
            c1691Ub.m5402t(2114322449).setVisibility(8);
            c1691Ub.m5403u(2114322476, 2114257123);
        }
        ComponentCallbacks2C2946a.m9595e(AbstractApplicationC4841lV.f27703y).mo2957q(c4818lA.f27573e).mo1856r(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395)).mo1849h(2131231395).mo1847f().m1598D((ImageView) c1691Ub.m5402t(2114322613));
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: z */
    public final void mo869z(C1691Ub c1691Ub, int i) {
        ArrayList arrayList = this.f2452j;
        final Y00 y00 = (Y00) arrayList.get(i);
        ((TextView) c1691Ub.m5402t(2114322545)).setText(C8322ut0.m15460n(2114715900, y00.f11151k, Integer.valueOf(y00.f11150e.size())));
        if (((Y00) arrayList.get(i)).f11153p) {
            c1691Ub.m5403u(2114322442, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2114257005));
        } else {
            c1691Ub.m5403u(2114322442, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231399));
        }
        TextView textView = (TextView) c1691Ub.m5402t(2114322732);
        if (C5941yV.m16067a().f33690c.f25602g.f11497m.contains(y00.f11149d)) {
            textView.setText(2114715706);
        } else {
            textView.setText(2114715896);
        }
        textView.setOnClickListener(new View.OnClickListener() { // from class: EL
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0440FL c0440fl = this.f2012d;
                c0440fl.getClass();
                C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
                Y00 y01 = y00;
                HashSet hashSet = c7301gn0.f25602g.f11497m;
                String str = y01.f11149d;
                if (hashSet.contains(str)) {
                    C5941yV.m16067a().f33690c.f25602g.m6496f(str, false);
                } else {
                    C5941yV.m16067a().f33690c.f25602g.m6493c(str, false);
                }
                c0440fl.m8565e();
            }
        });
    }
}
