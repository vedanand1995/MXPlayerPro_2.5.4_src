package p000;

import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.os.Environment;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.C2574r;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.privatefolder.PrivateFolderActivity;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: ve0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8379ve0 extends AbstractViewOnClickListenerC4803l0 {

    /* JADX INFO: renamed from: A */
    public TextView f32574A;

    /* JADX INFO: renamed from: B */
    public View f32575B;

    /* JADX INFO: renamed from: C */
    public TextView f32576C;

    /* JADX INFO: renamed from: D */
    public RecyclerView f32577D;

    /* JADX INFO: renamed from: F */
    public String f32579F;

    /* JADX INFO: renamed from: G */
    public ArrayList f32580G;

    /* JADX INFO: renamed from: H */
    public C6209De0 f32581H;

    /* JADX INFO: renamed from: I */
    public DialogC1419R5 f32582I;

    /* JADX INFO: renamed from: J */
    public boolean f32583J;

    /* JADX INFO: renamed from: e */
    public C4071d3 f32588e;

    /* JADX INFO: renamed from: k */
    public O30 f32589k;

    /* JADX INFO: renamed from: n */
    public Toolbar f32590n;

    /* JADX INFO: renamed from: p */
    public TextView f32591p;

    /* JADX INFO: renamed from: q */
    public ImageView f32592q;

    /* JADX INFO: renamed from: r */
    public LinearLayout f32593r;

    /* JADX INFO: renamed from: t */
    public View f32594t;

    /* JADX INFO: renamed from: x */
    public View f32595x;

    /* JADX INFO: renamed from: y */
    public TextView f32596y;

    /* JADX INFO: renamed from: z */
    public ImageView f32597z;

    /* JADX INFO: renamed from: E */
    public boolean f32578E = false;

    /* JADX INFO: renamed from: K */
    public final C5701a f32584K = new C5701a();

    /* JADX INFO: renamed from: L */
    public final C5702b f32585L = new C5702b();

    /* JADX INFO: renamed from: M */
    public final C5703c f32586M = new C5703c();

    /* JADX INFO: renamed from: N */
    public final C5704d f32587N = new C5704d();

    /* JADX INFO: renamed from: ve0$a */
    public class C5701a implements Z70<List<C0228Ct>> {
        public C5701a() {
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final void mo605b(List<C0228Ct> list) {
            List<C0228Ct> list2 = list;
            C8379ve0 c8379ve0 = C8379ve0.this;
            if (list2 == null || list2.isEmpty()) {
                C8379ve0.m15620U1(c8379ve0.f32593r, 0);
                C8379ve0.m15620U1(c8379ve0.f32575B, 8);
            } else {
                C8379ve0.m15620U1(c8379ve0.f32593r, 8);
                C8379ve0.m15620U1(c8379ve0.f32575B, 0);
            }
            O30 o30 = c8379ve0.f32589k;
            o30.f6527c = list2;
            o30.m8565e();
        }
    }

    /* JADX INFO: renamed from: ve0$b */
    public class C5702b implements Z70<List<C5441sX>> {
        public C5702b() {
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final void mo605b(List<C5441sX> list) {
            List<C5441sX> list2 = list;
            C8379ve0 c8379ve0 = C8379ve0.this;
            if (list2 == null || list2.isEmpty()) {
                C8379ve0.m15620U1(c8379ve0.f32593r, 0);
                C8379ve0.m15620U1(c8379ve0.f32575B, 8);
                C8379ve0.m15620U1(c8379ve0.f32592q, 8);
            } else {
                C8379ve0.m15620U1(c8379ve0.f32593r, 8);
                C8379ve0.m15620U1(c8379ve0.f32575B, 0);
                C8379ve0.m15620U1(c8379ve0.f32592q, 0);
            }
            O30 o30 = c8379ve0.f32589k;
            o30.f6527c = list2;
            o30.m8565e();
        }
    }

    /* JADX INFO: renamed from: ve0$c */
    public class C5703c implements Z70<Set<String>> {
        public C5703c() {
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0080  */
        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final void mo605b(Set<String> set) {
            boolean z = true;
            Set<String> set2 = set;
            C8379ve0 c8379ve0 = C8379ve0.this;
            if (set2 != null) {
                c8379ve0.getClass();
                if (set2.isEmpty()) {
                    c8379ve0.f32592q.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231571));
                    c8379ve0.f32591p.setText(2131887629);
                    c8379ve0.f32583J = false;
                    c8379ve0.f32576C.setEnabled(false);
                } else {
                    c8379ve0.f32591p.setText(c8379ve0.getResources().getString(2131887625, Integer.valueOf(set2.size()), Integer.valueOf(c8379ve0.f32589k.mo855b())));
                    if (set2.size() == c8379ve0.f32589k.mo855b()) {
                        c8379ve0.f32592q.setImageResource(2131232602);
                        c8379ve0.f32583J = true;
                    } else {
                        c8379ve0.f32592q.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231571));
                        c8379ve0.f32583J = false;
                    }
                    c8379ve0.f32576C.setEnabled(true);
                }
            } else {
                c8379ve0.f32592q.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231571));
                c8379ve0.f32591p.setText(2131887629);
                c8379ve0.f32583J = false;
                c8379ve0.f32576C.setEnabled(false);
            }
        }
    }

    /* JADX INFO: renamed from: ve0$d */
    public class C5704d implements InterfaceC2899cL<C8163se0> {
        public C5704d() {
        }

        @Override // p000.InterfaceC2899cL
        /* JADX INFO: renamed from: M0 */
        public final void mo1578M0(C8163se0 c8163se0) {
            C6886b50<List<C5441sX>> c6886b50;
            List<C5441sX> listM8278d;
            C8379ve0 c8379ve0 = C8379ve0.this;
            c8379ve0.f32578E = false;
            C7555kC0.m13519a(c8379ve0.f32582I);
            ArrayList arrayList = c8163se0.f31140a;
            if (arrayList.isEmpty()) {
                C7894ox0.m14225b(2131888246, false);
                return;
            }
            C6677Ve0.m5759d(arrayList);
            if (!TextUtils.isEmpty(c8379ve0.f32579F)) {
                C4071d3 c4071d3 = c8379ve0.f32588e;
                c4071d3.getClass();
                if (!arrayList.isEmpty() && (listM8278d = (c6886b50 = c4071d3.f23931p).m8278d()) != null && !listM8278d.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList();
                    for (C5441sX c5441sX : listM8278d) {
                        if (!arrayList.contains(c5441sX.f31101e.f19910d)) {
                            arrayList2.add(c5441sX);
                        }
                    }
                    c6886b50.m8284j(arrayList2);
                }
            }
            HashSet<String> hashSetM8278d = c8379ve0.f32588e.f23933r.m8278d();
            if (hashSetM8278d != null) {
                hashSetM8278d.clear();
                c8379ve0.f32588e.f23933r.m8284j(hashSetM8278d);
            }
        }
    }

    /* JADX INFO: renamed from: U1 */
    public static void m15620U1(View view, int i) {
        if (view.getVisibility() != i) {
            view.setVisibility(i);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: I1 */
    public final int mo1877I1() {
        return -1;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: J1 */
    public final int mo1878J1(int i) {
        return 2131558645;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: L1 */
    public final void mo1879L1() {
        String string;
        RecyclerView recyclerView = this.f32577D;
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        this.f32589k = new O30();
        Bundle arguments = getArguments();
        if (arguments == null) {
            string = null;
            int i = 7 << 0;
        } else {
            string = arguments.getString("key_dir_path");
        }
        this.f32579F = string;
        O30 o30 = this.f32589k;
        C0400Et c0400Et = new C0400Et();
        c0400Et.f2216b = this;
        o30.m3973u(C0228Ct.class, c0400Et);
        O30 o31 = this.f32589k;
        C5616uX c5616uX = new C5616uX();
        c5616uX.f32073b = this;
        o31.m3973u(C5441sX.class, c5616uX);
        this.f32577D.setAdapter(this.f32589k);
        boolean z = true & false;
        this.f32588e = (C4071d3) new C2574r(m8076n0().getViewModelStore(), new C2574r.c(), 0).m8316a(C4071d3.class);
        if (TextUtils.isEmpty(this.f32579F)) {
            this.f32588e.f23930n.m8279e(this, this.f32584K);
            C4071d3 c4071d3 = this.f32588e;
            if (c4071d3.f23932q == null) {
                c4071d3.f23932q = new C2867c6(21);
            }
            ArrayList arrayList = new ArrayList();
            MediaFile[] mediaFileArrM10606d = C3735L.f21327s.m5391a().m10606d((V90.f9732R0 ? 3 : 2) | 864, UsbFile.separator, null, null, null);
            int length = mediaFileArrM10606d.length;
            int i2 = 0;
            while (i2 < length) {
                MediaFile mediaFile = mediaFileArrM10606d[i2];
                if (mediaFile.m10621c()) {
                    i2++;
                    int i3 = 0;
                    for (int i4 = i2; i4 < mediaFileArrM10606d.length; i4++) {
                        MediaFile mediaFile2 = mediaFileArrM10606d[i4];
                        if (mediaFile2.m10621c()) {
                            break;
                        }
                        int i5 = mediaFile2.state;
                        if (i5 == 304 || i5 == 320) {
                            i3++;
                        }
                    }
                    C0228Ct c0228Ct = new C0228Ct();
                    c0228Ct.f1286e = mediaFile;
                    c0228Ct.f1285d = i3;
                    arrayList.add(c0228Ct);
                } else {
                    i2++;
                }
            }
            if (arrayList.size() > 1) {
                Collections.sort(arrayList);
            }
            c4071d3.f23930n.m8284j(arrayList);
            this.f32596y.setEnabled(false);
        } else {
            this.f32588e.f23931p.m8279e(this, this.f32585L);
            this.f32588e.f23933r.m8279e(this, this.f32586M);
            C4071d3 c4071d4 = this.f32588e;
            String str = this.f32579F;
            if (c4071d4.f23932q == null) {
                c4071d4.f23932q = new C2867c6(21);
            }
            c4071d4.f23932q.getClass();
            ArrayList arrayListM9274n = C2867c6.m9274n(str, false);
            if (arrayListM9274n.size() > 1) {
                Collections.sort(arrayListM9274n);
            }
            c4071d4.m12093n();
            c4071d4.f23931p.m8284j(arrayListM9274n);
            this.f32596y.setEnabled(true);
            this.f32596y.setOnClickListener(this);
        }
        String str2 = this.f32579F;
        String string2 = TextUtils.isEmpty(str2) ? "" : Environment.getExternalStorageDirectory().getPath().equals(str2) ? getString(2131887043) : new File(str2).getName();
        if (TextUtils.isEmpty(string2)) {
            this.f32595x.setVisibility(8);
            this.f32594t.setVisibility(8);
            this.f32597z.setVisibility(8);
            this.f32592q.setVisibility(8);
            this.f32574A.setVisibility(8);
        } else {
            this.f32595x.setVisibility(0);
            this.f32594t.setVisibility(0);
            this.f32597z.setVisibility(0);
            this.f32592q.setVisibility(0);
            this.f32574A.setVisibility(0);
            this.f32574A.setText(string2);
        }
        this.f32590n.setNavigationOnClickListener(new ViewOnClickListenerC1490S1(9, this));
        this.f32576C.setOnClickListener(this);
        this.f32592q.setOnClickListener(this);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: M1 */
    public final void mo1880M1(View view) {
        this.f32590n = (Toolbar) view.findViewById(2131363901);
        this.f32596y = (TextView) view.findViewById(2131364184);
        this.f32597z = (ImageView) view.findViewById(2131362849);
        this.f32574A = (TextView) view.findViewById(2131364075);
        this.f32591p = (TextView) view.findViewById(2131364233);
        this.f32592q = (ImageView) view.findViewById(2131362845);
        this.f32577D = (RecyclerView) view.findViewById(2131363404);
        this.f32576C = (TextView) view.findViewById(2131364021);
        this.f32594t = view.findViewById(2131364296);
        this.f32595x = view.findViewById(2131362976);
        this.f32575B = view.findViewById(2131362948);
        this.f32593r = (LinearLayout) view.findViewById(2131362953);
    }

    /* JADX INFO: renamed from: T1 */
    public final boolean m15621T1() {
        if (TextUtils.isEmpty(this.f32579F)) {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            if (activityC2523mM8076n0 instanceof PrivateFolderActivity) {
                FragmentManager childFragmentManager = getChildFragmentManager();
                C2511a c2511aM4620f = C1415R1.m4620f(childFragmentManager, childFragmentManager);
                c2511aM4620f.f14455b = 0;
                c2511aM4620f.f14456c = 0;
                c2511aM4620f.f14457d = 0;
                c2511aM4620f.f14458e = 0;
                c2511aM4620f.m8152i();
                ((PrivateFolderActivity) activityC2523mM8076n0).m10867f2();
            }
        } else {
            C6209De0 c6209De0 = this.f32581H;
            if (c6209De0 != null) {
                return c6209De0.mo285g();
            }
        }
        return false;
    }

    @Override // p000.InterfaceC0047Aa
    /* JADX INFO: renamed from: g */
    public final boolean mo285g() {
        if (TextUtils.isEmpty(this.f32579F)) {
            return false;
        }
        return m15621T1();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (!C7876of0.m14110i(m8076n0(), i, intent, i2)) {
            super.onActivityResult(i, i2, intent);
        } else {
            if (DN0.m1267u(this.f32580G)) {
                return;
            }
            this.f32578E = C6677Ve0.m5758c().m5762b(this.f32580G, this.f32587N, "insideFolder");
            this.f32582I = C6677Ve0.m5761f(m8076n0(), this.f32578E);
        }
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C5195pi.m14336a()) {
            return;
        }
        if (view.getId() == 2131364021) {
            HashSet<String> hashSetM8278d = this.f32588e.f23933r.m8278d();
            if (hashSetM8278d != null && !hashSetM8278d.isEmpty() && !this.f32578E) {
                ArrayList arrayList = new ArrayList(hashSetM8278d);
                if (C7731mf0.m13872b()) {
                    C7876of0.m14115n(m8076n0(), AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755050, arrayList.size(), Integer.valueOf(arrayList.size())), 2131887419, R.string.cancel, new DialogInterfaceOnClickListenerC8451we0(this, arrayList));
                    return;
                } else {
                    PrivateFolderActivity.m10866g2(m8076n0(), arrayList, "insideFolder", "insideFolder");
                    return;
                }
            }
            return;
        }
        if (view.getId() != 2131362845) {
            if (view.getId() == 2131364184) {
                mo285g();
                return;
            }
            return;
        }
        C4071d3 c4071d3 = this.f32588e;
        boolean z = this.f32583J;
        C6886b50<List<C5441sX>> c6886b50 = c4071d3.f23931p;
        List<C5441sX> listM8278d = c6886b50.m8278d();
        if (listM8278d == null) {
            return;
        }
        HashSet<String> hashSet = new HashSet<>();
        for (C5441sX c5441sX : listM8278d) {
            if (!z) {
                hashSet.add(c5441sX.f31101e.f19910d);
            }
        }
        c4071d3.f23933r.m8284j(hashSet);
        c4071d3.m12093n();
        c6886b50.m8284j(new ArrayList(listM8278d));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C4071d3 c4071d3 = this.f32588e;
        if (c4071d3 != null) {
            c4071d3.f23933r.mo8283i(this.f32586M);
            this.f32588e.f23933r.m8284j(new HashSet<>());
            this.f32588e.f23930n.mo8283i(this.f32584K);
            this.f32588e.f23931p.mo8283i(this.f32585L);
        }
    }
}
