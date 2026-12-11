package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: p90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7915p90 extends DialogInterfaceOnClickListenerC7551k90 implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public TextView f29476A;

    /* JADX INFO: renamed from: B */
    public TextView f29477B;

    /* JADX INFO: renamed from: C */
    public final C5155c f29478C;

    /* JADX INFO: renamed from: q */
    public RecyclerView f29479q;

    /* JADX INFO: renamed from: r */
    public final C8563y90 f29480r;

    /* JADX INFO: renamed from: t */
    public O30 f29481t;

    /* JADX INFO: renamed from: x */
    public ArrayList f29482x;

    /* JADX INFO: renamed from: y */
    public boolean f29483y;

    /* JADX INFO: renamed from: z */
    public G90 f29484z;

    /* JADX INFO: renamed from: p90$a */
    public class C5153a {
        public C5153a() {
        }
    }

    /* JADX INFO: renamed from: p90$b */
    public class C5154b extends GridLayoutManager.AbstractC2606b {
        public C5154b() {
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
        /* JADX INFO: renamed from: c */
        public final int mo91c(int i) {
            C7697m90 c7697m90 = (C7697m90) ViewOnClickListenerC7915p90.this.f29482x.get(i);
            if (c7697m90 instanceof J90) {
                return Math.min(((J90) c7697m90).f4435i.size(), 5);
            }
            boolean z = c7697m90 instanceof C8419w90;
            return 5;
        }
    }

    /* JADX INFO: renamed from: p90$c */
    public class C5155c {

        /* JADX INFO: renamed from: a */
        public boolean f29487a;

        /* JADX INFO: renamed from: b */
        public boolean f29488b;
    }

    public ViewOnClickListenerC7915p90(Context context) {
        super(context);
        this.f29483y = V90.f9782l;
        C5155c c5155c = new C5155c();
        c5155c.f29487a = false;
        c5155c.f29488b = false;
        this.f29478C = c5155c;
        this.f29480r = new C8563y90(this);
        this.f27160k = this;
    }

    /* JADX INFO: renamed from: c */
    public final void m14267c(C7770n90 c7770n90) {
        C8563y90 c8563y90 = this.f29480r;
        c8563y90.getClass();
        if (c7770n90 != null && !TextUtils.isEmpty(c7770n90.f28429b)) {
            if (c8563y90.f33569c == null) {
                c8563y90.f33569c = new HashMap<>(7);
            }
            c8563y90.f33569c.put(c7770n90.f28429b, c7770n90);
        }
        if (!c7770n90.f28429b.equals("grid") || DN0.m1267u(c7770n90.f28430c)) {
            return;
        }
        boolean z = false;
        if (c7770n90.f28430c.get(0).intValue() == 1) {
            z = true;
            int i = 4 & 1;
        }
        this.f29483y = z;
        for (int i2 = 2; i2 < this.f29482x.size(); i2++) {
            C7697m90 c7697m90 = (C7697m90) this.f29482x.get(i2);
            if (c7697m90 instanceof C8419w90) {
                ((C8419w90) c7697m90).f32845h = this.f29483y;
                break;
            }
        }
        for (int i3 = 3; i3 < this.f29482x.size(); i3++) {
            C7697m90 c7697m91 = (C7697m90) this.f29482x.get(i3);
            if (c7697m91 instanceof C7186f90) {
                int i4 = i3 - 1;
                for (C90 c90 : ((C7186f90) c7697m91).f24827i) {
                    if (c90.f956g.equals("list.draw_playtime_over_thumbnail")) {
                        c90.f955f = this.f29483y;
                        this.f29479q.post(new RunnableC7987q90(this, i4));
                        break;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14268d(int i) {
        this.f29479q.setItemViewCacheSize(7);
        this.f29481t = new O30();
        G90 g90 = new G90(this, i);
        this.f29484z = g90;
        this.f29481t.m3973u(J90.class, g90);
        O30 o30 = this.f29481t;
        C5155c c5155c = this.f29478C;
        o30.m3973u(C8419w90.class, new C8131s90(this, c5155c));
        this.f29481t.m3973u(C7186f90.class, new C7113e90(this, new C5153a(), c5155c));
        while (this.f29479q.getItemDecorationCount() > 0) {
            this.f29479q.m8532c0(0);
        }
        if (i == 1) {
            InterfaceC4992nL interfaceC4992nLM5209d = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d();
            Context context = this.f27162p;
            this.f29479q.m8537g(new C8491x90(new int[]{2, 3, 4}, interfaceC4992nLM5209d.mo5227i(context, 2131099881), context.getResources().getDimensionPixelSize(2131166001), context.getResources().getDimensionPixelSize(2131166068), new int[]{1, 2, 3}, context.getResources().getDimensionPixelSize(2131166024)), -1);
        }
        this.f29479q.setAdapter(this.f29481t);
    }

    /* JADX INFO: renamed from: e */
    public final void m14269e(int i) {
        if (i == 1) {
            GridLayoutManager gridLayoutManager = new GridLayoutManager(5, 0);
            gridLayoutManager.f15108Z = new C5154b();
            this.f29479q.setLayoutManager(gridLayoutManager);
        } else {
            this.f29479q.setLayoutManager(new LinearLayoutManager(1));
        }
        ArrayList arrayList = new ArrayList();
        for (C7697m90 c7697m90 : this.f29482x) {
            if (c7697m90 instanceof J90) {
                arrayList.addAll(((J90) c7697m90).f4435i);
            }
        }
        this.f29484z.f2938c = arrayList;
        O30 o30 = this.f29481t;
        o30.f6527c = this.f29482x;
        o30.m8565e();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DialogInterfaceC2268d dialogInterfaceC2268d;
        int i;
        String str;
        int[] iArrM5625n;
        int id = view.getId();
        if (id != 2131364078) {
            if (id != 2131364035 || (dialogInterfaceC2268d = this.f27161n) == null) {
                return;
            }
            dialogInterfaceC2268d.dismiss();
            return;
        }
        C8563y90 c8563y90 = this.f29480r;
        HashMap<String, C7770n90> map = c8563y90.f33569c;
        int i2 = 0;
        if (map != null && map.size() > 0) {
            Set<String> setKeySet = c8563y90.f33569c.keySet();
            if (!setKeySet.isEmpty()) {
                Iterator<String> it = setKeySet.iterator();
                while (true) {
                    if (it.hasNext()) {
                        String next2 = it.next();
                        C7770n90 c7770n90 = c8563y90.f33569c.get(next2);
                        if (c7770n90 != null && c7770n90.f28428a) {
                            F90 f90 = c7770n90.f28431d;
                            int i3 = 16;
                            if (f90 == F90.f2378d) {
                                if (next2.equals("list.sorts")) {
                                    List<Integer> list = c7770n90.f28430c;
                                    if (!DN0.m1267u(list)) {
                                        int iIntValue = list.get(i2).intValue();
                                        int i4 = V90.f9761e;
                                        if (iIntValue == 16) {
                                            iArrM5625n = V90.m5625n(16);
                                            i4 |= 64;
                                        } else if (iIntValue == 32) {
                                            iArrM5625n = V90.m5625n(32);
                                            i4 |= 128;
                                        } else if (iIntValue != 64) {
                                            switch (iIntValue) {
                                                case 2:
                                                    iArrM5625n = V90.m5625n(2);
                                                    break;
                                                case 3:
                                                    iArrM5625n = V90.m5625n(3);
                                                    i4 |= 2;
                                                    break;
                                                case 4:
                                                    iArrM5625n = V90.m5625n(4);
                                                    i4 |= 4;
                                                    break;
                                                case 5:
                                                    iArrM5625n = V90.m5625n(5);
                                                    i4 |= 16;
                                                    break;
                                                case 6:
                                                    iArrM5625n = V90.m5625n(6);
                                                    i4 |= 32;
                                                    break;
                                                case 7:
                                                    iArrM5625n = V90.m5625n(7);
                                                    break;
                                                case 8:
                                                    iArrM5625n = V90.m5625n(8);
                                                    i4 |= 8;
                                                    break;
                                            }
                                        } else {
                                            iArrM5625n = V90.m5625n(64);
                                            i4 |= 256;
                                        }
                                        if (i4 != V90.f9761e) {
                                            V90.f9761e = i4;
                                            V90.m5608b0();
                                            c8563y90.f33570d.putInt("list.fields.2", i4);
                                        }
                                        if (iIntValue == D90.m1212b() ? true ^ TextUtils.equals(D90.f1509d, D90.f1508c.f1955c == 1 ? "Descending" : "Ascending") : true) {
                                            Pair<String, String> pairM1213c = D90.m1213c(iIntValue);
                                            String str2 = (String) pairM1213c.first;
                                            String str3 = (String) pairM1213c.second;
                                            C7088dt0 c7088dt0 = new C7088dt0("sortOptionClicked", C6874ay0.f16084b);
                                            HashMap map2 = c7088dt0.f24306b;
                                            map2.put("sortType", str2);
                                            map2.put("orderType", str3);
                                            C7239fy0.m12696d(c7088dt0);
                                        }
                                        SharedPreferences.Editor editor = c8563y90.f33570d;
                                        for (E90 e90 : D90.f1506a) {
                                            editor.putInt(e90.f1954b, e90.f1955c);
                                        }
                                        V90.m5609c(iArrM5625n, c8563y90.f33570d);
                                    }
                                } else if (next2.equals("grid")) {
                                    List<Integer> list2 = c7770n90.f28430c;
                                    if (!DN0.m1267u(list2)) {
                                        Integer num = list2.get(i2);
                                        V90.f9782l = num.intValue() == 1;
                                        c8563y90.f33570d.putBoolean("grid", num.intValue() == 1);
                                        C6874ay0.m9016i(V90.f9782l ? "grid" : "list");
                                    }
                                } else if (next2.equals("list.view")) {
                                    List<Integer> list3 = c7770n90.f28430c;
                                    if (!DN0.m1267u(list3)) {
                                        Integer num2 = list3.get(i2);
                                        V90.f9770h = num2.intValue();
                                        c8563y90.f33570d.putInt("list.view", num2.intValue());
                                        int i5 = V90.f9770h;
                                        if (i5 == 0) {
                                            str = "files";
                                        } else if (i5 != 1) {
                                            str = i5 != 3 ? TelemetryEventStrings.Value.UNKNOWN : "folders";
                                        } else {
                                            str = "allFolders";
                                        }
                                        C6874ay0.m9016i(str);
                                    }
                                }
                            } else if (f90 == F90.f2379e) {
                                List<Integer> list4 = c7770n90.f28430c;
                                if (DN0.m1267u(list4)) {
                                    i = 0;
                                } else {
                                    int size = list4.size();
                                    int i6 = 0;
                                    i = 0;
                                    while (i6 < size) {
                                        int iIntValue2 = list4.get(i6).intValue();
                                        if (iIntValue2 == 1) {
                                            i |= 1;
                                        } else if (iIntValue2 == 2) {
                                            i |= 2;
                                        } else if (iIntValue2 == 4) {
                                            i |= 4;
                                        } else if (iIntValue2 == 8) {
                                            i |= 8;
                                        } else if (iIntValue2 == i3) {
                                            i |= 16;
                                        } else if (iIntValue2 == 32) {
                                            i |= 32;
                                        } else if (iIntValue2 == 64) {
                                            i |= 64;
                                        } else if (iIntValue2 == 128) {
                                            i |= 128;
                                        } else if (iIntValue2 == 256) {
                                            i |= 256;
                                        }
                                        i6++;
                                        i3 = 16;
                                    }
                                }
                                if (V90.f9761e != i) {
                                    V90.f9761e = i;
                                    c8563y90.f33570d.putInt("list.fields.2", i);
                                    V90.m5608b0();
                                }
                            } else if (f90 == F90.f2380k) {
                                List<Integer> list5 = c7770n90.f28430c;
                                if (!DN0.m1267u(list5)) {
                                    Integer num3 = list5.get(0);
                                    if (next2.equals("list.draw_playtime_over_thumbnail")) {
                                        V90.f9764f = num3.intValue() == 1;
                                        V90.m5608b0();
                                    } else if (next2.equals("show_hidden")) {
                                        c8563y90.f33571e = true;
                                        V90.f9816w0 = num3.intValue() == 1;
                                    } else if (next2.equals("respect_nomedia")) {
                                        c8563y90.f33572f = true;
                                        V90.f9813v0 = num3.intValue() == 1;
                                    }
                                    c8563y90.f33570d.putBoolean(next2, num3.intValue() == 1);
                                }
                            }
                            i2 = 0;
                            continue;
                        }
                    } else {
                        c8563y90.f33570d.apply();
                        c8563y90.f33570d = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                        c8563y90.f33573g = false;
                        boolean z = c8563y90.f33571e;
                        if (z && c8563y90.f33572f && (V90.f9816w0 || !V90.f9813v0)) {
                            c8563y90.f33573g = true;
                        } else if (z && V90.f9816w0) {
                            c8563y90.f33573g = true;
                        } else if (c8563y90.f33572f && !V90.f9813v0) {
                            c8563y90.f33573g = true;
                        }
                    }
                }
            }
        }
        if (c8563y90.f33573g) {
            C7894ox0.m14226c(this.f27162p, 2131886165, false);
        }
        DialogInterfaceC2268d dialogInterfaceC2268d2 = this.f27161n;
        if (dialogInterfaceC2268d2 != null) {
            dialogInterfaceC2268d2.dismiss();
        }
        DialogInterfaceC2268d dialogInterfaceC2268d3 = this.f27161n;
        if (dialogInterfaceC2268d3 != null) {
            dialogInterfaceC2268d3.dismiss();
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f27161n = null;
        C5155c c5155c = this.f29478C;
        c5155c.f29487a = false;
        c5155c.f29488b = false;
    }
}
