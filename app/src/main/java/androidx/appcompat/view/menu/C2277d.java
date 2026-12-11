package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2277d implements InterfaceC2283j, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public Context f12647d;

    /* JADX INFO: renamed from: e */
    public LayoutInflater f12648e;

    /* JADX INFO: renamed from: k */
    public C2279f f12649k;

    /* JADX INFO: renamed from: n */
    public ExpandedMenuView f12650n;

    /* JADX INFO: renamed from: p */
    public InterfaceC2283j.a f12651p;

    /* JADX INFO: renamed from: q */
    public a f12652q;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.d$a */
    public class a extends BaseAdapter {

        /* JADX INFO: renamed from: d */
        public int f12653d = -1;

        public a() {
            m7266a();
        }

        /* JADX INFO: renamed from: a */
        public final void m7266a() {
            C2279f c2279f = C2277d.this.f12649k;
            C2281h c2281h = c2279f.f12683v;
            if (c2281h != null) {
                c2279f.m7278i();
                ArrayList<C2281h> arrayList = c2279f.f12671j;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    if (arrayList.get(i) == c2281h) {
                        this.f12653d = i;
                        return;
                    }
                }
            }
            this.f12653d = -1;
        }

        @Override // android.widget.Adapter
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final C2281h getItem(int i) {
            C2277d c2277d = C2277d.this;
            C2279f c2279f = c2277d.f12649k;
            c2279f.m7278i();
            ArrayList<C2281h> arrayList = c2279f.f12671j;
            c2277d.getClass();
            int i2 = this.f12653d;
            if (i2 >= 0 && i >= i2) {
                i++;
            }
            return arrayList.get(i);
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            C2277d c2277d = C2277d.this;
            C2279f c2279f = c2277d.f12649k;
            c2279f.m7278i();
            int size = c2279f.f12671j.size();
            c2277d.getClass();
            return this.f12653d < 0 ? size : size - 1;
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            if (view == null) {
                view = C2277d.this.f12648e.inflate(2131558416, viewGroup, false);
            }
            ((InterfaceC2284k.a) view).mo7246d(getItem(i));
            return view;
        }

        @Override // android.widget.BaseAdapter
        public final void notifyDataSetChanged() {
            m7266a();
            super.notifyDataSetChanged();
        }
    }

    public C2277d(ContextWrapper contextWrapper) {
        this.f12647d = contextWrapper;
        this.f12648e = LayoutInflater.from(contextWrapper);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: c */
    public final void mo6094c(C2279f c2279f, boolean z) {
        InterfaceC2283j.a aVar = this.f12651p;
        if (aVar != null) {
            aVar.mo7238c(c2279f, z);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: d */
    public final void mo6095d(boolean z) {
        a aVar = this.f12652q;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: e */
    public final boolean mo6096e() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: f */
    public final void mo7253f(InterfaceC2283j.a aVar) {
        throw null;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: g */
    public final boolean mo6097g(C2281h c2281h) {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    public final int getId() {
        return 0;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: h */
    public final void mo6098h(Context context, C2279f c2279f) {
        if (this.f12647d != null) {
            this.f12647d = context;
            if (this.f12648e == null) {
                this.f12648e = LayoutInflater.from(context);
            }
        }
        this.f12649k = c2279f;
        a aVar = this.f12652q;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: i */
    public final void mo6099i(Parcelable parcelable) {
        SparseArray<Parcelable> sparseParcelableArray = ((Bundle) parcelable).getSparseParcelableArray("android:menu:list");
        if (sparseParcelableArray != null) {
            this.f12650n.restoreHierarchyState(sparseParcelableArray);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: k */
    public final boolean mo6100k(SubMenuC2286m subMenuC2286m) {
        if (!subMenuC2286m.hasVisibleItems()) {
            return false;
        }
        DialogInterfaceOnKeyListenerC2280g dialogInterfaceOnKeyListenerC2280g = new DialogInterfaceOnKeyListenerC2280g();
        dialogInterfaceOnKeyListenerC2280g.f12686d = subMenuC2286m;
        Context context = subMenuC2286m.f12662a;
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
        AlertController.C2262b c2262b = aVar.f12519d;
        C2277d c2277d = new C2277d(c2262b.f12485a);
        dialogInterfaceOnKeyListenerC2280g.f12688k = c2277d;
        c2277d.f12651p = dialogInterfaceOnKeyListenerC2280g;
        subMenuC2286m.m7271b(c2277d, context);
        C2277d c2277d2 = dialogInterfaceOnKeyListenerC2280g.f12688k;
        if (c2277d2.f12652q == null) {
            c2277d2.f12652q = c2277d2.new a();
        }
        c2262b.f12501q = c2277d2.f12652q;
        c2262b.f12502r = dialogInterfaceOnKeyListenerC2280g;
        View view = subMenuC2286m.f12676o;
        if (view != null) {
            c2262b.f12489e = view;
        } else {
            c2262b.f12487c = subMenuC2286m.f12675n;
            c2262b.f12488d = subMenuC2286m.f12674m;
        }
        c2262b.f12499o = dialogInterfaceOnKeyListenerC2280g;
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        dialogInterfaceOnKeyListenerC2280g.f12687e = dialogInterfaceC2268dM7225a;
        dialogInterfaceC2268dM7225a.setOnDismissListener(dialogInterfaceOnKeyListenerC2280g);
        WindowManager.LayoutParams attributes = dialogInterfaceOnKeyListenerC2280g.f12687e.getWindow().getAttributes();
        attributes.type = AuthenticationConstants.UIRequest.BROKER_FLOW;
        attributes.flags |= 131072;
        dialogInterfaceOnKeyListenerC2280g.f12687e.show();
        InterfaceC2283j.a aVar2 = this.f12651p;
        if (aVar2 == null) {
            return true;
        }
        aVar2.mo7239d(subMenuC2286m);
        return true;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: l */
    public final Parcelable mo6101l() {
        if (this.f12650n == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        ExpandedMenuView expandedMenuView = this.f12650n;
        if (expandedMenuView != null) {
            expandedMenuView.saveHierarchyState(sparseArray);
        }
        bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        return bundle;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: m */
    public final boolean mo6102m(C2281h c2281h) {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        this.f12649k.m7285q(this.f12652q.getItem(i), this, 0);
    }
}
