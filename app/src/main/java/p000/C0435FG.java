package p000;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.DefaultDateTypeAdapter;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.internal.bind.TypeAdapters;
import com.google.gson.internal.sql.C3270a;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Objects;

/* JADX INFO: renamed from: FG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0435FG {

    /* JADX INFO: renamed from: a */
    public Excluder f2425a = Excluder.f19270n;

    /* JADX INFO: renamed from: b */
    public final EnumC5255qU.a f2426b = EnumC5255qU.f30019d;

    /* JADX INFO: renamed from: c */
    public final EnumC1094Mz f2427c = EnumC1094Mz.f6108d;

    /* JADX INFO: renamed from: d */
    public final HashMap f2428d = new HashMap();

    /* JADX INFO: renamed from: e */
    public final ArrayList f2429e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final ArrayList f2430f = new ArrayList();

    /* JADX INFO: renamed from: g */
    public boolean f2431g = false;

    /* JADX INFO: renamed from: h */
    public final int f2432h = 2;

    /* JADX INFO: renamed from: i */
    public final int f2433i = 2;

    /* JADX INFO: renamed from: j */
    public final boolean f2434j = true;

    /* JADX INFO: renamed from: k */
    public boolean f2435k = false;

    /* JADX INFO: renamed from: l */
    public final boolean f2436l = true;

    /* JADX INFO: renamed from: m */
    public final EnumC7749mx0 f2437m = EnumC7749mx0.f28356d;

    /* JADX INFO: renamed from: n */
    public final EnumC7749mx0 f2438n = EnumC7749mx0.f28357e;

    /* JADX INFO: renamed from: o */
    public final LinkedList<InterfaceC6187Ci0> f2439o = new LinkedList<>();

    /* JADX INFO: renamed from: a */
    public final Gson m1732a() {
        int i;
        InterfaceC6152Az0 interfaceC6152Az0M10272a;
        InterfaceC6152Az0 interfaceC6152Az0M10272a2;
        ArrayList arrayList = this.f2429e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f2430f;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = C3270a.f19397a;
        DefaultDateTypeAdapter.AbstractC3223a.a aVar = DefaultDateTypeAdapter.AbstractC3223a.f19290b;
        int i2 = this.f2432h;
        if (i2 != 2 && (i = this.f2433i) != 2) {
            InterfaceC6152Az0 interfaceC6152Az0M10272a3 = aVar.m10272a(i2, i);
            if (z) {
                interfaceC6152Az0M10272a = C3270a.f19399c.m10272a(i2, i);
                interfaceC6152Az0M10272a2 = C3270a.f19398b.m10272a(i2, i);
            } else {
                interfaceC6152Az0M10272a = null;
                interfaceC6152Az0M10272a2 = null;
            }
            arrayList3.add(interfaceC6152Az0M10272a3);
            if (z) {
                arrayList3.add(interfaceC6152Az0M10272a);
                arrayList3.add(interfaceC6152Az0M10272a2);
            }
        }
        return new Gson(this.f2425a, this.f2427c, new HashMap(this.f2428d), this.f2431g, this.f2434j, this.f2435k, this.f2436l, this.f2426b, new ArrayList(arrayList), new ArrayList(arrayList2), arrayList3, this.f2437m, this.f2438n, new ArrayList(this.f2439o));
    }

    /* JADX INFO: renamed from: b */
    public final void m1733b(Object obj, Type type) {
        Objects.requireNonNull(type);
        boolean z = obj instanceof InterfaceC4996nP;
        C4258f6.m12461h(z || (obj instanceof InterfaceC1217OO) || (obj instanceof InterfaceC5248qN) || (obj instanceof TypeAdapter));
        if (obj instanceof InterfaceC5248qN) {
            this.f2428d.put(type, (InterfaceC5248qN) obj);
        }
        ArrayList arrayList = this.f2429e;
        if (z || (obj instanceof InterfaceC1217OO)) {
            arrayList.add(TreeTypeAdapter.m10288c(new C6230Dz0(type), obj));
        }
        if (obj instanceof TypeAdapter) {
            arrayList.add(TypeAdapters.m10291a(new C6230Dz0(type), (TypeAdapter) obj));
        }
    }
}
