package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: df0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7074df0 extends DialogInterfaceOnClickListenerC6781Ze0 {

    /* JADX INFO: renamed from: A */
    public C7366hf0 f24213A;

    /* JADX INFO: renamed from: t */
    public RecyclerView f24214t;

    /* JADX INFO: renamed from: x */
    public C7147ef0 f24215x;

    /* JADX INFO: renamed from: y */
    public O30 f24216y;

    /* JADX INFO: renamed from: z */
    public ArrayList f24217z;

    /* JADX INFO: renamed from: c */
    public final void m12209c(C7001cf0 c7001cf0) {
        C7147ef0 c7147ef0 = this.f24215x;
        c7147ef0.getClass();
        if (c7001cf0 == null || TextUtils.isEmpty(c7001cf0.f16907b)) {
            return;
        }
        if (c7147ef0.f24580c == null) {
            c7147ef0.f24580c = new HashMap<>(7);
        }
        c7147ef0.f24580c.put(c7001cf0.f16907b, c7001cf0);
    }

    /* JADX INFO: renamed from: d */
    public final void m12210d() {
        this.f24214t.setItemViewCacheSize(7);
        this.f24216y = new O30();
        C7366hf0 c7366hf0 = new C7366hf0();
        c7366hf0.f12215b = this;
        this.f24213A = c7366hf0;
        this.f24216y.m3973u(C7585kf0.class, c7366hf0);
        RecyclerView recyclerView = this.f24214t;
        Context context = this.f11881r;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131165514);
        int i = 2 ^ 0;
        recyclerView.m8537g(new C8031qq0(dimensionPixelSize, context.getResources().getDimensionPixelSize(2131165401), dimensionPixelSize, 0, 0, 0, 0, 0), -1);
        this.f24214t.setAdapter(this.f24216y);
    }

    /* JADX INFO: renamed from: e */
    public final void m12211e() {
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        ArrayList arrayList = new ArrayList();
        for (C6928bf0 c6928bf0 : this.f24217z) {
            if (c6928bf0 instanceof C7585kf0) {
                arrayList.addAll(((C7585kf0) c6928bf0).f27363h);
            }
        }
        this.f24213A.f25946c = arrayList;
        this.f24214t.setLayoutManager(linearLayoutManager);
        O30 o30 = this.f24216y;
        o30.f6527c = this.f24217z;
        o30.m8565e();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int[] iArrM5595Q;
        if (i == -1) {
            C7147ef0 c7147ef0 = this.f24215x;
            HashMap<String, C7001cf0> map = c7147ef0.f24580c;
            if (map != null && !map.isEmpty()) {
                Set<String> setKeySet = c7147ef0.f24580c.keySet();
                if (!setKeySet.isEmpty()) {
                    for (String str : setKeySet) {
                        C7001cf0 c7001cf0 = c7147ef0.f24580c.get(str);
                        if (c7001cf0 != null && c7001cf0.f16906a && c7001cf0.f16909d == F90.f2378d) {
                            int i2 = 0;
                            if (str.equals("private.list.sorts") || str.equals("recycle.bin.sorts")) {
                                List<Integer> list = c7001cf0.f16908c;
                                if (!DN0.m1267u(list)) {
                                    int iIntValue = list.get(0).intValue();
                                    if (iIntValue == 2) {
                                        iArrM5595Q = V90.m5595Q(2);
                                    } else if (iIntValue == 3) {
                                        iArrM5595Q = V90.m5595Q(3);
                                    } else if (iIntValue == 4) {
                                        iArrM5595Q = V90.m5595Q(4);
                                    }
                                    SharedPreferences.Editor editor = c7147ef0.f24581d;
                                    for (C7293gf0 c7293gf0 : C7220ff0.f25157a) {
                                        editor.putInt(c7293gf0.f25554b, c7293gf0.f25555c);
                                    }
                                    SharedPreferences.Editor editor2 = c7147ef0.f24581d;
                                    V90.f9755c = iArrM5595Q;
                                    long j = 0;
                                    while (true) {
                                        int[] iArr = V90.f9755c;
                                        if (i2 >= iArr.length) {
                                            break;
                                        }
                                        int i3 = iArr[i2];
                                        if (i3 < 0) {
                                            i3 = (-i3) | 128;
                                        }
                                        j |= ((long) i3) << (i2 * 8);
                                        i2++;
                                    }
                                    editor2.putLong("private.list.sorts", j);
                                }
                            } else if (str.equals("private_list_is_grid") || str.equals("recycle_bin_is_grid")) {
                                List<Integer> list2 = c7001cf0.f16908c;
                                if (!DN0.m1267u(list2)) {
                                    Integer num = list2.get(0);
                                    V90.f9793o1 = num.intValue() == 1;
                                    c7147ef0.f24581d.putBoolean("private_list_is_grid", num.intValue() == 1);
                                }
                            }
                        }
                    }
                    c7147ef0.f24581d.apply();
                    c7147ef0.f24581d = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                }
            }
            DialogInterfaceC2268d dialogInterfaceC2268d = this.f11880q;
            if (dialogInterfaceC2268d != null) {
                dialogInterfaceC2268d.dismiss();
            }
        }
    }
}
