package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.ActivityC2269e;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.C2574r;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.mxtech.p013io.Files;
import com.mxtech.privatefolder.PrivateFolderActivity;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import java.lang.ref.WeakReference;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import okhttp3.C5112g;

/* JADX INFO: renamed from: ye0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC8595ye0 extends AbstractViewOnClickListenerC4803l0 implements View.OnClickListener, SwipeRefreshLayout.InterfaceC2682f, AbstractC5655v1.a, CompoundButton.OnCheckedChangeListener, InterfaceC2899cL<List<String>>, M90.InterfaceC1020a {

    /* JADX INFO: renamed from: A */
    public O30 f33796A;

    /* JADX INFO: renamed from: B */
    public C8031qq0 f33797B;

    /* JADX INFO: renamed from: C */
    public ArrayList f33798C;

    /* JADX INFO: renamed from: D */
    public C0151Bo f33799D;

    /* JADX INFO: renamed from: E */
    public MenuItem f33800E;

    /* JADX INFO: renamed from: F */
    public MenuItem f33801F;

    /* JADX INFO: renamed from: G */
    public ImageView f33802G;

    /* JADX INFO: renamed from: H */
    public boolean f33803H;

    /* JADX INFO: renamed from: e */
    public View f33804e;

    /* JADX INFO: renamed from: k */
    public RecyclerView f33805k;

    /* JADX INFO: renamed from: n */
    public FastScroller f33806n;

    /* JADX INFO: renamed from: p */
    public FloatingActionButton f33807p;

    /* JADX INFO: renamed from: q */
    public C6417Le0 f33808q;

    /* JADX INFO: renamed from: r */
    public FastScrollSwipeRefreshLayout f33809r;

    /* JADX INFO: renamed from: t */
    public LinearLayout f33810t;

    /* JADX INFO: renamed from: x */
    public LinearLayout f33811x;

    /* JADX INFO: renamed from: y */
    public LinearLayout f33812y;

    /* JADX INFO: renamed from: z */
    public AbstractC5655v1 f33813z;

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: I1 */
    public final int mo1877I1() {
        return 2131887628;
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: J1 */
    public final int mo1878J1(int i) {
        return 2131558644;
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: L */
    public final void mo5108L(AbstractC5655v1 abstractC5655v1) {
        m16102U1();
        C6417Le0 c6417Le0 = this.f33808q;
        c6417Le0.f5501r.clear();
        Iterator<C8307ue0> it = c6417Le0.f5499p.iterator();
        while (it.hasNext()) {
            it.next().f32149y = false;
        }
        c6417Le0.m3373j();
        this.f33807p.setVisibility(0);
        this.f33810t.setVisibility(8);
        this.f33811x.setVisibility(8);
        this.f33812y.setVisibility(8);
        this.f33803H = false;
        Iterator<C8307ue0> it2 = this.f33808q.f5499p.iterator();
        while (it2.hasNext()) {
            it2.next().f32148x = false;
        }
        this.f33796A.m8565e();
        this.f33809r.setEnabled(true);
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public final void mo1578M0(List<String> list) {
        m16106Y1(this.f33813z);
        if (this.f33808q.f5501r.size() <= 0) {
            m16102U1();
        }
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0
    /* JADX INFO: renamed from: M1 */
    public final void mo1880M1(View view) {
        this.f33805k = (RecyclerView) view.findViewById(2131363404);
        this.f33806n = (FastScroller) view.findViewById(2131362556);
        this.f33804e = view.findViewById(2131362953);
        this.f33807p = (FloatingActionButton) view.findViewById(2131362550);
        this.f33809r = (FastScrollSwipeRefreshLayout) view.findViewById(2131363761);
        this.f33810t = (LinearLayout) view.findViewById(2131362914);
        this.f33811x = (LinearLayout) view.findViewById(2131362904);
        this.f33812y = (LinearLayout) view.findViewById(2131362912);
        m16105X1(getResources().getConfiguration().orientation, V90.f9793o1);
        this.f33807p.setOnClickListener(this);
        this.f33809r.setRefreshing(false);
        this.f33809r.setOnRefreshListener(this);
        this.f33810t.setOnClickListener(this);
        this.f33811x.setOnClickListener(this);
        this.f33812y.setOnClickListener(this);
        ((C6651Ue0) new C2574r(requireActivity(), new C2574r.a(AbstractApplicationC4841lV.f27703y)).m8316a(C6651Ue0.class)).f9394n.m8279e(requireActivity(), new C8523xe0(this));
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public final void mo1669Q0() {
        this.f33808q.m3368e(true);
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: S0 */
    public final boolean mo5109S0(AbstractC5655v1 abstractC5655v1, Menu menu) {
        return false;
    }

    /* JADX INFO: renamed from: T1 */
    public final void m16101T1(Bundle bundle) {
        if (this.f33808q != null) {
            ArrayList<String> stringArrayList = bundle != null ? bundle.getStringArrayList("key_file_paths") : null;
            this.f33798C = stringArrayList;
            if (DN0.m1267u(stringArrayList)) {
                return;
            }
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n0) && C7876of0.m14116o(m8076n0(), this, null, this.f33798C, 1023)) {
                C6417Le0 c6417Le0 = this.f33808q;
                ActivityC2523m activityC2523mM8076n1 = m8076n0();
                c6417Le0.getClass();
                c6417Le0.m3365b(activityC2523mM8076n1, bundle, bundle != null ? bundle.getStringArrayList("key_file_paths") : null);
            }
        }
    }

    /* JADX INFO: renamed from: U1 */
    public final boolean m16102U1() {
        if (this.f33813z == null) {
            return false;
        }
        ActivityC2523m activityC2523mRequireActivity = requireActivity();
        activityC2523mRequireActivity.getWindow().setStatusBarColor(0);
        C6355Iu0.m2625d(activityC2523mRequireActivity.getWindow(), C6355Iu0.m2624c(), C6355Iu0.m2623b());
        this.f33813z.mo6521c();
        boolean z = true;
        this.f33813z = null;
        return true;
    }

    /* JADX INFO: renamed from: V1 */
    public final boolean m16103V1(C8307ue0 c8307ue0) {
        C8307ue0 next2;
        boolean z = c8307ue0.f32149y;
        boolean z2 = !z;
        C6417Le0 c6417Le0 = this.f33808q;
        LinkedHashSet linkedHashSet = c6417Le0.f5501r;
        if (z) {
            linkedHashSet.remove(c8307ue0);
        } else {
            linkedHashSet.add(c8307ue0);
        }
        Iterator<C8307ue0> it = c6417Le0.f5499p.iterator();
        do {
            if (!it.hasNext()) {
                return false;
            }
            next2 = it.next();
        } while (!TextUtils.equals(next2.f32140d.getAbsolutePath(), c8307ue0.f32140d.getAbsolutePath()));
        next2.f32149y = z2;
        c8307ue0.f32149y = z2;
        m16104W1(this.f33808q.f5501r.size() > 0);
        m16106Y1(this.f33813z);
        boolean z3 = this.f33808q.f5501r.size() == this.f33796A.mo855b();
        this.f33803H = z3;
        if (z3) {
            this.f33802G.setImageResource(2131232602);
        } else {
            this.f33802G.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231571));
        }
        return true;
    }

    /* JADX INFO: renamed from: W1 */
    public final void m16104W1(boolean z) {
        this.f33810t.setEnabled(z);
        this.f33810t.setAlpha(z ? 1.0f : 0.3f);
        this.f33811x.setEnabled(z);
        this.f33811x.setAlpha(z ? 1.0f : 0.3f);
        this.f33812y.setEnabled(z);
        this.f33812y.setAlpha(z ? 1.0f : 0.3f);
    }

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        if (TextUtils.equals(str, "private_list_is_grid")) {
            m16105X1(getResources().getConfiguration().orientation, V90.f9793o1);
        } else {
            C6417Le0 c6417Le0 = this.f33808q;
            if (c6417Le0 != null) {
                c6417Le0.m3368e(false);
            }
        }
    }

    /* JADX INFO: renamed from: X1 */
    public final void m16105X1(int i, boolean z) {
        RecyclerView.AbstractC2624m layoutManager = this.f33805k.getLayoutManager();
        int iM8463a1 = layoutManager instanceof LinearLayoutManager ? ((LinearLayoutManager) layoutManager).m8463a1() : -1;
        int itemDecorationCount = this.f33805k.getItemDecorationCount();
        for (int i2 = 0; i2 < itemDecorationCount; i2++) {
            this.f33805k.m8532c0(i2);
        }
        if (z) {
            RecyclerView recyclerView = this.f33805k;
            if (this.f33797B == null) {
                int dimensionPixelSize = getResources().getDimensionPixelSize(2131165974);
                int dimensionPixelSize2 = getResources().getDimensionPixelSize(2131165486);
                this.f33797B = new C8031qq0(dimensionPixelSize, 0, dimensionPixelSize, 0, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, getResources().getDimensionPixelSize(2131165798));
            }
            recyclerView.m8537g(this.f33797B, -1);
            int i3 = i == 2 ? 4 : 2;
            RecyclerView recyclerView2 = this.f33805k;
            m8076n0();
            recyclerView2.setLayoutManager(new GridLayoutManager(i3, 0));
        } else {
            RecyclerView recyclerView3 = this.f33805k;
            m8076n0();
            recyclerView3.setLayoutManager(new LinearLayoutManager(1));
        }
        this.f33806n.setRecyclerView(this.f33805k);
        this.f33809r.setFastScroller(this.f33806n);
        O30 o30 = new O30();
        this.f33796A = o30;
        o30.m3973u(C8307ue0.class, new C6183Ce0(m8076n0(), this, getChildFragmentManager()));
        this.f33805k.setAdapter(this.f33796A);
        this.f33796A.f6527c = this.f33808q.f5499p;
        if (iM8463a1 < 0 || this.f33805k.m8518O()) {
            return;
        }
        this.f33805k.m8540h0(iM8463a1);
    }

    /* JADX INFO: renamed from: Y1 */
    public final void m16106Y1(AbstractC5655v1 abstractC5655v1) {
        if (abstractC5655v1 != null) {
            abstractC5655v1.mo6533o(getResources().getString(2131887625, Integer.valueOf(this.f33808q.f5501r.size()), Integer.valueOf(this.f33796A.mo855b())));
        }
    }

    @Override // p000.InterfaceC0047Aa
    /* JADX INFO: renamed from: g */
    public final boolean mo285g() {
        return m16102U1();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (!C7876of0.m14110i(m8076n0(), i, intent, i2)) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        C6339Ie0.f4046n = true;
        C6417Le0 c6417Le0 = this.f33808q;
        if (c6417Le0 == null) {
            return;
        }
        if (i == 1023) {
            c6417Le0.m3365b(m8076n0(), getArguments(), this.f33798C);
        } else {
            c6417Le0.m3367d(m8076n0(), this);
        }
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        this.f33808q.m3371h(z);
        m16106Y1(this.f33813z);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() == 2131362550) {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            if (activityC2523mM8076n0 instanceof PrivateFolderActivity) {
                FragmentManager supportFragmentManager = ((PrivateFolderActivity) activityC2523mM8076n0).getSupportFragmentManager();
                C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
                c2511aM4620f.f14455b = 2130772024;
                c2511aM4620f.f14456c = 0;
                c2511aM4620f.f14457d = 0;
                c2511aM4620f.f14458e = 2130772030;
                c2511aM4620f.m8213f(2131362607, new C6209De0(), "tag_add");
                c2511aM4620f.m8151h(true);
                return;
            }
            return;
        }
        if (view.getId() == 2131362914) {
            this.f33808q.m3370g(m8076n0(), this, new ArrayList(this.f33808q.f5501r), this);
            return;
        }
        if (view.getId() == 2131362904) {
            this.f33808q.m3366c(new ArrayList(this.f33808q.f5501r));
            return;
        }
        if (view.getId() == 2131362912) {
            int size = this.f33808q.f5501r.size();
            if (size == 1) {
                C8307ue0 c8307ue0 = (C8307ue0) this.f33808q.f5501r.iterator().next();
                this.f33808q.m3372i(m8076n0(), c8307ue0, C5282qp.m14564v(c8307ue0));
                return;
            }
            if (size > 1) {
                C6417Le0 c6417Le0 = this.f33808q;
                LinkedHashSet linkedHashSet = c6417Le0.f5501r;
                int size2 = linkedHashSet.size();
                Iterator it = linkedHashSet.iterator();
                long jM10421A = 0;
                while (it.hasNext()) {
                    jM10421A += Files.m10421A(((C8307ue0) it.next()).f32140d.getAbsolutePath());
                }
                Context context = c6417Le0.f5495d;
                Pair pair = new Pair(Formatter.formatFileSize(context, jM10421A), new DecimalFormat("#,###").format(jM10421A));
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = new DialogInterfaceC2268d.a(context).m7225a();
                View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558996, (ViewGroup) null);
                TextView textView = (TextView) viewInflate.findViewById(2131364051);
                TextView textView2 = (TextView) viewInflate.findViewById(2131364237);
                TextView textView3 = (TextView) viewInflate.findViewById(2131364154);
                textView.setText(context.getResources().getQuantityString(2131755062, size2, Integer.valueOf(size2)));
                textView2.setText(context.getResources().getQuantityString(2131755063, size2, pair.first, pair.second));
                textView3.setOnClickListener(new ViewOnClickListenerC5892y2(12, dialogInterfaceC2268dM7225a));
                dialogInterfaceC2268dM7225a.setCancelable(true);
                dialogInterfaceC2268dM7225a.m7224n(viewInflate);
                dialogInterfaceC2268dM7225a.show();
                c6417Le0.f5491A = dialogInterfaceC2268dM7225a;
            }
        }
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        C7074df0 c7074df0;
        DialogInterfaceC2268d dialogInterfaceC2268d;
        super.onConfigurationChanged(configuration);
        C0151Bo c0151Bo = this.f33799D;
        if (c0151Bo != null && (c7074df0 = (C7074df0) c0151Bo.f828e) != null && (dialogInterfaceC2268d = c7074df0.f11880q) != null && dialogInterfaceC2268d.isShowing()) {
            C7074df0 c7074df1 = (C7074df0) c0151Bo.f828e;
            c7074df1.m12210d();
            c7074df1.m12211e();
            c7074df1.m6724a(configuration.orientation);
        }
        m16105X1(configuration.orientation, V90.f9793o1);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setHasOptionsMenu(true);
        m8076n0().getWindow().setSoftInputMode(2);
        this.f33808q = new C6417Le0(getContext(), this);
        m16101T1(getArguments());
        boolean zM13872b = C7731mf0.m13872b();
        C7088dt0 c7088dt0 = new C7088dt0("privateFolderEntered", C6874ay0.f16084b);
        c7088dt0.f24306b.put("havePIN", Integer.valueOf(zM13872b ? 1 : 0));
        C7239fy0.m12696d(c7088dt0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        if (menu != null) {
            menu.clear();
        }
        menuInflater.inflate(2131623948, menu);
        MenuItem menuItemFindItem = menu.findItem(2131362634);
        this.f33800E = menuItemFindItem;
        C6417Le0 c6417Le0 = this.f33808q;
        boolean z = false;
        menuItemFindItem.setVisible((c6417Le0 == null || DN0.m1267u(c6417Le0.f5499p)) ? false : true);
        View actionView = this.f33800E.getActionView();
        AppCompatImageView appCompatImageView = (AppCompatImageView) actionView.findViewById(2131362800);
        Context contextRequireContext = requireContext();
        Drawable drawableM5205e = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(requireContext(), 2131231483);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(contextRequireContext, 2131099859), PorterDuff.Mode.SRC_IN);
        if (drawableM5205e != null) {
            drawableM5205e.mutate().setColorFilter(porterDuffColorFilter);
        }
        appCompatImageView.setImageDrawable(drawableM5205e);
        actionView.setOnClickListener(new ViewOnClickListenerC1690Ua(8, this));
        boolean zM13872b = C7731mf0.m13872b();
        MenuItem menuItemFindItem2 = menu.findItem(2131362216);
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setVisible(zM13872b);
        }
        MenuItem menuItemFindItem3 = menu.findItem(2131363073);
        if (menuItemFindItem3 != null) {
            menuItemFindItem3.setVisible(zM13872b);
        }
        MenuItem menuItemFindItem4 = menu.findItem(2131363538);
        this.f33801F = menuItemFindItem4;
        if (menuItemFindItem4 != null) {
            C6417Le0 c6417Le1 = this.f33808q;
            if (c6417Le1 != null && !c6417Le1.f5499p.isEmpty()) {
                z = true;
            }
            menuItemFindItem4.setVisible(z);
        }
        C2069Z5.m6594f(requireContext(), menu);
    }

    @Override // p000.AbstractViewOnClickListenerC4803l0, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        AbstractApplicationC4841lV.f27699A.m3559d(this);
        return super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        WeakReference weakReference;
        super.onDestroy();
        C6417Le0 c6417Le0 = this.f33808q;
        if (c6417Le0 != null) {
            C6417Le0.AsyncTaskC0975b asyncTaskC0975b = c6417Le0.f5493C;
            if (asyncTaskC0975b != null) {
                asyncTaskC0975b.cancel(true);
            }
            C0039AS c0039as = c6417Le0.f5498n;
            if (c0039as != null) {
                ServiceConnectionC0543GX serviceConnectionC0543GX = c0039as.f193b;
                if (serviceConnectionC0543GX != null) {
                    serviceConnectionC0543GX.m2139a();
                }
                C0452FX c0452fx = c0039as.f192a;
                if (c0452fx != null) {
                    c0452fx.m1820c(false);
                }
            }
        }
        C0151Bo c0151Bo = this.f33799D;
        if (c0151Bo != null && (weakReference = (WeakReference) c0151Bo.f827d) != null) {
            weakReference.clear();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        m16102U1();
        AbstractApplicationC4841lV.f27699A.m3560f(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        boolean z = true;
        if (itemId == 2131363410) {
            mo1669Q0();
            return true;
        }
        if (itemId == 2131362216) {
            C6874ay0.m9015h("changeEmailClicked");
            InterfaceC2009YK interfaceC2009YK = this.f27482d;
            if (interfaceC2009YK != null) {
                interfaceC2009YK.mo1292l();
            } else {
                z = false;
            }
            return z;
        }
        if (itemId == 2131363073) {
            InterfaceC2009YK interfaceC2009YK2 = this.f27482d;
            if (interfaceC2009YK2 == null) {
                return false;
            }
            interfaceC2009YK2.mo1294n();
            return true;
        }
        if (itemId != 2131363538) {
            return super.onOptionsItemSelected(menuItem);
        }
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (this.f33813z == null && (activityC2523mM8076n0 instanceof ActivityC2269e)) {
            this.f33813z = ((ActivityC2269e) activityC2523mM8076n0).startSupportActionMode(this);
        }
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        C0148Bl.m734x(m8076n0());
        C6417Le0 c6417Le0 = this.f33808q;
        if (c6417Le0 != null) {
            c6417Le0.m3368e(true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        Dialog dialog;
        super.onStop();
        C6417Le0 c6417Le0 = this.f33808q;
        if (c6417Le0 != null) {
            C4843lX c4843lX = c6417Le0.f5503x;
            if (c4843lX != null && (dialog = c4843lX.f14398A) != null && dialog.isShowing()) {
                dialog.dismiss();
            }
            DialogC6313He0 dialogC6313He0 = c6417Le0.f5504y;
            if (dialogC6313He0 != null && dialogC6313He0.isShowing()) {
                dialogC6313He0.dismiss();
            }
            DialogInterfaceC2268d dialogInterfaceC2268d = c6417Le0.f5505z;
            if (dialogInterfaceC2268d != null && dialogInterfaceC2268d.isShowing()) {
                dialogInterfaceC2268d.dismiss();
            }
            DialogInterfaceC2268d dialogInterfaceC2268d2 = c6417Le0.f5491A;
            if (dialogInterfaceC2268d2 == null || !dialogInterfaceC2268d2.isShowing()) {
                return;
            }
            dialogInterfaceC2268d2.dismiss();
        }
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: t */
    public final boolean mo5110t(AbstractC5655v1 abstractC5655v1, MenuItem menuItem) {
        return false;
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: z0 */
    public final boolean mo5111z0(AbstractC5655v1 abstractC5655v1, Menu menu) {
        m8076n0().getMenuInflater().inflate(2131623949, menu);
        C2069Z5.m6594f(requireContext(), menu);
        C5813x1.m15859a(requireActivity(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5213j());
        this.f33813z = abstractC5655v1;
        m16106Y1(abstractC5655v1);
        this.f33807p.setVisibility(8);
        this.f33810t.setVisibility(0);
        this.f33811x.setVisibility(0);
        this.f33812y.setVisibility(0);
        View actionView = menu.findItem(2131363539).getActionView();
        if (actionView != null) {
            ImageView imageView = (ImageView) actionView.findViewById(2131362846);
            this.f33802G = imageView;
            if (imageView != null) {
                imageView.setOnClickListener(new ViewOnClickListenerC1611Ta(13, this));
            }
        }
        Iterator<C8307ue0> it = this.f33808q.f5499p.iterator();
        while (it.hasNext()) {
            it.next().f32148x = true;
        }
        this.f33796A.m8565e();
        m16104W1(this.f33808q.f5501r.size() > 0);
        this.f33809r.setEnabled(false);
        C5317r6.m14708b(requireContext(), menu);
        return true;
    }
}
