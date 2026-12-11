package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewDebug;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.mxtech.SkinViewInflater;
import java.util.ArrayList;
import p000.AbstractC5891y1;
import p000.C0311Du;
import p000.InterfaceMenuItemC8467wu0;
import p000.NR0;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2281h implements InterfaceMenuItemC8467wu0 {

    /* JADX INFO: renamed from: A */
    public AbstractC5891y1 f12689A;

    /* JADX INFO: renamed from: B */
    public MenuItem.OnActionExpandListener f12690B;

    /* JADX INFO: renamed from: a */
    public final int f12692a;

    /* JADX INFO: renamed from: b */
    public final int f12693b;

    /* JADX INFO: renamed from: c */
    public final int f12694c;

    /* JADX INFO: renamed from: d */
    public final int f12695d;

    /* JADX INFO: renamed from: e */
    public CharSequence f12696e;

    /* JADX INFO: renamed from: f */
    public CharSequence f12697f;

    /* JADX INFO: renamed from: g */
    public Intent f12698g;

    /* JADX INFO: renamed from: h */
    public char f12699h;

    /* JADX INFO: renamed from: j */
    public char f12701j;

    /* JADX INFO: renamed from: l */
    public Drawable f12703l;

    /* JADX INFO: renamed from: n */
    public final C2279f f12705n;

    /* JADX INFO: renamed from: o */
    public SubMenuC2286m f12706o;

    /* JADX INFO: renamed from: p */
    public MenuItem.OnMenuItemClickListener f12707p;

    /* JADX INFO: renamed from: q */
    public CharSequence f12708q;

    /* JADX INFO: renamed from: r */
    public CharSequence f12709r;

    /* JADX INFO: renamed from: y */
    public int f12716y;

    /* JADX INFO: renamed from: z */
    public View f12717z;

    /* JADX INFO: renamed from: i */
    public int f12700i = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;

    /* JADX INFO: renamed from: k */
    public int f12702k = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;

    /* JADX INFO: renamed from: m */
    public int f12704m = 0;

    /* JADX INFO: renamed from: s */
    public ColorStateList f12710s = null;

    /* JADX INFO: renamed from: t */
    public PorterDuff.Mode f12711t = null;

    /* JADX INFO: renamed from: u */
    public boolean f12712u = false;

    /* JADX INFO: renamed from: v */
    public boolean f12713v = false;

    /* JADX INFO: renamed from: w */
    public boolean f12714w = false;

    /* JADX INFO: renamed from: x */
    public int f12715x = 16;

    /* JADX INFO: renamed from: C */
    public boolean f12691C = false;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.h$a */
    public class a implements AbstractC5891y1.b {
        public a() {
        }
    }

    public C2281h(C2279f c2279f, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.f12705n = c2279f;
        this.f12692a = i2;
        this.f12693b = i;
        this.f12694c = i3;
        this.f12695d = i4;
        this.f12696e = charSequence;
        this.f12716y = i5;
    }

    /* JADX INFO: renamed from: c */
    public static void m7294c(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    @Override // p000.InterfaceMenuItemC8467wu0
    /* JADX INFO: renamed from: a */
    public final InterfaceMenuItemC8467wu0 mo7295a(AbstractC5891y1 abstractC5891y1) {
        AbstractC5891y1 abstractC5891y2 = this.f12689A;
        if (abstractC5891y2 != null) {
            abstractC5891y2.reset();
        }
        this.f12717z = null;
        this.f12689A = abstractC5891y1;
        this.f12705n.mo6341p(true);
        AbstractC5891y1 abstractC5891y3 = this.f12689A;
        if (abstractC5891y3 != null) {
            abstractC5891y3.setVisibilityListener(new a());
        }
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0
    /* JADX INFO: renamed from: b */
    public final AbstractC5891y1 mo7296b() {
        return this.f12689A;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f12716y & 8) == 0) {
            return false;
        }
        if (this.f12717z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f12690B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f12705n.mo7273d(this);
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final Drawable m7297d(Drawable drawable) {
        if (drawable != null && this.f12714w && (this.f12712u || this.f12713v)) {
            drawable = C0311Du.m1445g(drawable).mutate();
            if (this.f12712u) {
                C0311Du.a.m1453h(drawable, this.f12710s);
            }
            if (this.f12713v) {
                C0311Du.a.m1454i(drawable, this.f12711t);
            }
            this.f12714w = false;
        }
        return drawable;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m7298e() {
        AbstractC5891y1 abstractC5891y1;
        if ((this.f12716y & 8) == 0) {
            return false;
        }
        if (this.f12717z == null && (abstractC5891y1 = this.f12689A) != null) {
            this.f12717z = abstractC5891y1.onCreateActionView(this);
        }
        return this.f12717z != null;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!m7298e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f12690B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f12705n.mo7275f(this);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m7299f() {
        return (this.f12715x & 32) == 32;
    }

    /* JADX INFO: renamed from: g */
    public final void m7300g(boolean z) {
        this.f12715x = (z ? 4 : 0) | (this.f12715x & (-5));
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f12717z;
        if (view != null) {
            return view;
        }
        AbstractC5891y1 abstractC5891y1 = this.f12689A;
        if (abstractC5891y1 == null) {
            return null;
        }
        View viewOnCreateActionView = abstractC5891y1.onCreateActionView(this);
        this.f12717z = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f12702k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f12701j;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f12708q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f12693b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f12703l;
        if (drawable != null) {
            return m7297d(drawable);
        }
        int i = this.f12704m;
        if (i == 0) {
            return null;
        }
        Drawable drawableM3833o = NR0.m3833o(this.f12705n.f12662a, i);
        this.f12704m = 0;
        this.f12703l = drawableM3833o;
        return m7297d(drawableM3833o);
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f12710s;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f12711t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f12698g;
    }

    @Override // android.view.MenuItem
    @ViewDebug.CapturedViewProperty
    public final int getItemId() {
        return this.f12692a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f12700i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f12699h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f12694c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f12706o;
    }

    @Override // android.view.MenuItem
    @ViewDebug.CapturedViewProperty
    public final CharSequence getTitle() {
        return this.f12696e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f12697f;
        return charSequence != null ? charSequence : this.f12696e;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f12709r;
    }

    /* JADX INFO: renamed from: h */
    public final void m7301h(boolean z) {
        if (z) {
            this.f12715x |= 32;
        } else {
            this.f12715x &= -33;
        }
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f12706o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f12691C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f12715x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f12715x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f12715x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        AbstractC5891y1 abstractC5891y1 = this.f12689A;
        if (abstractC5891y1 == null || !abstractC5891y1.overridesItemVisibility()) {
            return (this.f12715x & 8) == 0;
        }
        return (this.f12715x & 8) == 0 && this.f12689A.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        int i2;
        Context context = this.f12705n.f12662a;
        View viewInflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.f12717z = viewInflate;
        this.f12689A = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i2 = this.f12692a) > 0) {
            viewInflate.setId(i2);
        }
        C2279f c2279f = this.f12705n;
        c2279f.f12672k = true;
        c2279f.mo6341p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.f12717z = view;
        this.f12689A = null;
        if (view != null && view.getId() == -1 && (i = this.f12692a) > 0) {
            view.setId(i);
        }
        C2279f c2279f = this.f12705n;
        c2279f.f12672k = true;
        c2279f.mo6341p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.f12701j == c) {
            return this;
        }
        this.f12701j = Character.toLowerCase(c);
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.f12701j == c && this.f12702k == i) {
            return this;
        }
        this.f12701j = Character.toLowerCase(c);
        this.f12702k = KeyEvent.normalizeMetaState(i);
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.f12715x;
        int i2 = (z ? 1 : 0) | (i & (-2));
        this.f12715x = i2;
        if (i != i2) {
            this.f12705n.mo6341p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i = this.f12715x;
        if ((i & 4) != 0) {
            C2279f c2279f = this.f12705n;
            c2279f.getClass();
            ArrayList<C2281h> arrayList = c2279f.f12667f;
            int size = arrayList.size();
            c2279f.m7293y();
            for (int i2 = 0; i2 < size; i2++) {
                C2281h c2281h = arrayList.get(i2);
                if (c2281h.f12693b == this.f12693b && (c2281h.f12715x & 4) != 0 && c2281h.isCheckable()) {
                    boolean z2 = c2281h == this;
                    int i3 = c2281h.f12715x;
                    int i4 = (z2 ? 2 : 0) | (i3 & (-3));
                    c2281h.f12715x = i4;
                    if (i3 != i4) {
                        c2281h.f12705n.mo6341p(false);
                    }
                }
            }
            c2279f.m7292x();
        } else {
            int i5 = (i & (-3)) | (z ? 2 : 0);
            this.f12715x = i5;
            if (i != i5) {
                this.f12705n.mo6341p(false);
            }
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final InterfaceMenuItemC8467wu0 setContentDescription(CharSequence charSequence) {
        this.f12708q = charSequence;
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        if (z) {
            this.f12715x |= 16;
        } else {
            this.f12715x &= -17;
        }
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f12703l = null;
        this.f12704m = i;
        this.f12714w = true;
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f12704m = 0;
        this.f12703l = drawable;
        this.f12714w = true;
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f12710s = colorStateList;
        this.f12712u = true;
        this.f12714w = true;
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f12711t = mode;
        this.f12713v = true;
        this.f12714w = true;
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f12698g = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.f12699h == c) {
            return this;
        }
        this.f12699h = c;
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.f12699h == c && this.f12700i == i) {
            return this;
        }
        this.f12699h = c;
        this.f12700i = KeyEvent.normalizeMetaState(i);
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f12690B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f12707p = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f12699h = c;
        this.f12701j = Character.toLowerCase(c2);
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f12699h = c;
        this.f12700i = KeyEvent.normalizeMetaState(i);
        this.f12701j = Character.toLowerCase(c2);
        this.f12702k = KeyEvent.normalizeMetaState(i2);
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.f12716y = i;
        C2279f c2279f = this.f12705n;
        c2279f.f12672k = true;
        c2279f.mo6341p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.f12705n.f12662a.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f12696e = charSequence;
        this.f12705n.mo6341p(false);
        SubMenuC2286m subMenuC2286m = this.f12706o;
        if (subMenuC2286m != null) {
            subMenuC2286m.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f12697f = charSequence;
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // p000.InterfaceMenuItemC8467wu0, android.view.MenuItem
    public final InterfaceMenuItemC8467wu0 setTooltipText(CharSequence charSequence) {
        this.f12709r = charSequence;
        this.f12705n.mo6341p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = this.f12715x;
        int i2 = (z ? 0 : 8) | (i & (-9));
        this.f12715x = i2;
        if (i != i2) {
            C2279f c2279f = this.f12705n;
            c2279f.f12669h = true;
            c2279f.mo6341p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f12696e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }
}
