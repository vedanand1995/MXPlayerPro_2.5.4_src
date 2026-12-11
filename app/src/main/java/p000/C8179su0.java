package p000;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: su0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8179su0 extends ActionMode {

    /* JADX INFO: renamed from: a */
    public final Context f31305a;

    /* JADX INFO: renamed from: b */
    public final AbstractC5655v1 f31306b;

    /* JADX INFO: renamed from: su0$a */
    public static class C5472a implements AbstractC5655v1.a {

        /* JADX INFO: renamed from: d */
        public final ActionMode.Callback f31307d;

        /* JADX INFO: renamed from: e */
        public final Context f31308e;

        /* JADX INFO: renamed from: k */
        public final ArrayList<C8179su0> f31309k = new ArrayList<>();

        /* JADX INFO: renamed from: n */
        public final C7887oq0<Menu, Menu> f31310n = new C7887oq0<>();

        public C5472a(Context context, ActionMode.Callback callback) {
            this.f31308e = context;
            this.f31307d = callback;
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: L */
        public final void mo5108L(AbstractC5655v1 abstractC5655v1) {
            this.f31307d.onDestroyActionMode(m15107a(abstractC5655v1));
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: S0 */
        public final boolean mo5109S0(AbstractC5655v1 abstractC5655v1, Menu menu) {
            C8179su0 c8179su0M15107a = m15107a(abstractC5655v1);
            C7887oq0<Menu, Menu> c7887oq0 = this.f31310n;
            Menu orDefault = c7887oq0.getOrDefault(menu, null);
            if (orDefault == null) {
                orDefault = new M20(this.f31308e, (InterfaceMenuC8323uu0) menu);
                c7887oq0.put(menu, orDefault);
            }
            return this.f31307d.onPrepareActionMode(c8179su0M15107a, orDefault);
        }

        /* JADX INFO: renamed from: a */
        public final C8179su0 m15107a(AbstractC5655v1 abstractC5655v1) {
            ArrayList<C8179su0> arrayList = this.f31309k;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                C8179su0 c8179su0 = arrayList.get(i);
                if (c8179su0 != null && c8179su0.f31306b == abstractC5655v1) {
                    return c8179su0;
                }
            }
            C8179su0 c8179su1 = new C8179su0(this.f31308e, abstractC5655v1);
            arrayList.add(c8179su1);
            return c8179su1;
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: t */
        public final boolean mo5110t(AbstractC5655v1 abstractC5655v1, MenuItem menuItem) {
            return this.f31307d.onActionItemClicked(m15107a(abstractC5655v1), new MenuItemC7245g20(this.f31308e, (InterfaceMenuItemC8467wu0) menuItem));
        }

        @Override // p000.AbstractC5655v1.a
        /* JADX INFO: renamed from: z0 */
        public final boolean mo5111z0(AbstractC5655v1 abstractC5655v1, Menu menu) {
            C8179su0 c8179su0M15107a = m15107a(abstractC5655v1);
            C7887oq0<Menu, Menu> c7887oq0 = this.f31310n;
            Menu orDefault = c7887oq0.getOrDefault(menu, null);
            if (orDefault == null) {
                orDefault = new M20(this.f31308e, (InterfaceMenuC8323uu0) menu);
                c7887oq0.put(menu, orDefault);
            }
            return this.f31307d.onCreateActionMode(c8179su0M15107a, orDefault);
        }
    }

    public C8179su0(Context context, AbstractC5655v1 abstractC5655v1) {
        this.f31305a = context;
        this.f31306b = abstractC5655v1;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f31306b.mo6521c();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f31306b.mo6522d();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new M20(this.f31305a, (InterfaceMenuC8323uu0) this.f31306b.mo6523e());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f31306b.mo6524f();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f31306b.mo6525g();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f31306b.f32372d;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f31306b.mo6526h();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f31306b.f32373e;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f31306b.mo6527i();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f31306b.mo6528j();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f31306b.mo6529k(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i) {
        this.f31306b.mo6530l(i);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f31306b.mo6531m(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f31306b.f32372d = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i) {
        this.f31306b.mo6532n(i);
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f31306b.mo6533o(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z) {
        this.f31306b.mo6534p(z);
    }
}
