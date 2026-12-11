package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bumptech.glide.ComponentCallbacks2C2946a;
import java.util.ArrayList;

/* JADX INFO: renamed from: fM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4279fM extends AbstractC0182CG {

    /* JADX INFO: renamed from: i */
    public final ArrayList f24997i;

    /* JADX INFO: renamed from: j */
    public final Context f24998j;

    public C4279fM(Context context, ArrayList arrayList) {
        super(context);
        this.f24998j = context;
        this.f24997i = arrayList;
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: t */
    public final int mo863t(int i) {
        ArrayList arrayList = ((Y00) this.f24997i.get(i)).f11150e;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: u */
    public final int mo864u() {
        ArrayList arrayList = this.f24997i;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: w */
    public final int mo866w() {
        return 2114453587;
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: y */
    public final void mo868y(C1691Ub c1691Ub, int i, int i2) {
        ViewGroup viewGroup = (ViewGroup) c1691Ub.m5402t(2114322616);
        Context context = this.f24998j;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131166223);
        viewGroup.setPadding(0, dimensionPixelSize, context.getResources().getDimensionPixelSize(2131166334), dimensionPixelSize);
        final C4818lA c4818lA = (C4818lA) ((Y00) this.f24997i.get(i)).f11150e.get(i2);
        ComponentCallbacks2C2946a.m9595e(AbstractApplicationC4841lV.f27703y).mo2957q(c4818lA.f27573e).mo1856r(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231395)).mo1849h(2131231395).mo1847f().m1598D((ImageView) c1691Ub.m5402t(2114322613));
        ViewGroup viewGroup2 = (ViewGroup) c1691Ub.m5402t(2114322477);
        final View viewM5402t = c1691Ub.m5402t(2114322449);
        final ImageView imageView = (ImageView) c1691Ub.m5402t(2114322476);
        if (C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA)) {
            viewM5402t.setVisibility(0);
            imageView.setImageResource(2131231990);
        } else {
            viewM5402t.setVisibility(8);
            imageView.setImageResource(2114257123);
        }
        viewGroup2.setOnClickListener(new View.OnClickListener() { // from class: eM
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C6763Ym0 c6763Ym0 = C5941yV.m16067a().f33690c.f25602g;
                C4818lA c4818lA2 = c4818lA;
                boolean zContains = c6763Ym0.f11486b.contains(c4818lA2);
                View view2 = viewM5402t;
                ImageView imageView2 = imageView;
                if (zContains) {
                    view2.setVisibility(8);
                    imageView2.setImageResource(2114257123);
                    C5941yV.m16067a().f33690c.m12881s(c4818lA2);
                } else {
                    view2.setVisibility(0);
                    imageView2.setImageResource(2131231990);
                    C5941yV.m16067a().f33690c.m12872j(c4818lA2);
                }
            }
        });
    }

    @Override // p000.AbstractC0182CG
    /* JADX INFO: renamed from: z */
    public final void mo869z(C1691Ub c1691Ub, int i) {
        Y00 y00 = (Y00) this.f24997i.get(i);
        ((TextView) c1691Ub.m5402t(2114322545)).setText(C8322ut0.m15460n(2114715900, y00.f11151k, Integer.valueOf(y00.f11150e.size())));
    }
}
