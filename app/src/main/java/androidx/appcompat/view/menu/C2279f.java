package androidx.appcompat.view.menu;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.AbstractC5891y1;
import p000.C5120om;
import p000.C7119eE0;
import p000.InterfaceMenuC8323uu0;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2279f implements InterfaceMenuC8323uu0 {

    /* JADX INFO: renamed from: y */
    public static final int[] f12661y = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: a */
    public final Context f12662a;

    /* JADX INFO: renamed from: b */
    public final Resources f12663b;

    /* JADX INFO: renamed from: c */
    public boolean f12664c;

    /* JADX INFO: renamed from: d */
    public final boolean f12665d;

    /* JADX INFO: renamed from: e */
    public a f12666e;

    /* JADX INFO: renamed from: f */
    public final ArrayList<C2281h> f12667f;

    /* JADX INFO: renamed from: g */
    public final ArrayList<C2281h> f12668g;

    /* JADX INFO: renamed from: h */
    public boolean f12669h;

    /* JADX INFO: renamed from: i */
    public final ArrayList<C2281h> f12670i;

    /* JADX INFO: renamed from: j */
    public final ArrayList<C2281h> f12671j;

    /* JADX INFO: renamed from: k */
    public boolean f12672k;

    /* JADX INFO: renamed from: m */
    public CharSequence f12674m;

    /* JADX INFO: renamed from: n */
    public Drawable f12675n;

    /* JADX INFO: renamed from: o */
    public View f12676o;

    /* JADX INFO: renamed from: v */
    public C2281h f12683v;

    /* JADX INFO: renamed from: x */
    public boolean f12685x;

    /* JADX INFO: renamed from: l */
    public int f12673l = 0;

    /* JADX INFO: renamed from: p */
    public boolean f12677p = false;

    /* JADX INFO: renamed from: q */
    public boolean f12678q = false;

    /* JADX INFO: renamed from: r */
    public boolean f12679r = false;

    /* JADX INFO: renamed from: s */
    public boolean f12680s = false;

    /* JADX INFO: renamed from: t */
    public final ArrayList<C2281h> f12681t = new ArrayList<>();

    /* JADX INFO: renamed from: u */
    public final CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> f12682u = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: w */
    public boolean f12684w = false;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.f$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        boolean mo6519a(C2279f c2279f, MenuItem menuItem);

        /* JADX INFO: renamed from: b */
        void mo6520b(C2279f c2279f);
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.f$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        boolean mo7249a(C2281h c2281h);
    }

    public C2279f(Context context) {
        boolean zM12337b;
        boolean z = false;
        this.f12662a = context;
        Resources resources = context.getResources();
        this.f12663b = resources;
        this.f12667f = new ArrayList<>();
        this.f12668g = new ArrayList<>();
        this.f12669h = true;
        this.f12670i = new ArrayList<>();
        this.f12671j = new ArrayList<>();
        this.f12672k = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = C7119eE0.f24479a;
            if (Build.VERSION.SDK_INT >= 28) {
                zM12337b = C7119eE0.C4170b.m12337b(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", TelemetryEventStrings.C3508Os.OS_NAME);
                zM12337b = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zM12337b) {
                z = true;
            }
        }
        this.f12665d = z;
    }

    /* JADX INFO: renamed from: a */
    public C2281h mo7270a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            throw new IllegalArgumentException("order does not contain a valid category.");
        }
        int i6 = (f12661y[i5] << 16) | (65535 & i3);
        C2281h c2281h = new C2281h(this, i, i2, i3, i6, charSequence, this.f12673l);
        ArrayList<C2281h> arrayList = this.f12667f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size).f12695d <= i6) {
                i4 = size + 1;
                arrayList.add(i4, c2281h);
                mo6341p(true);
                return c2281h;
            }
        }
        i4 = 0;
        arrayList.add(i4, c2281h);
        mo6341p(true);
        return c2281h;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return mo7270a(0, 0, 0, this.f12663b.getString(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return mo7270a(i, i2, i3, this.f12663b.getString(i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return mo7270a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return mo7270a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.f12662a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            C2281h c2281hMo7270a = mo7270a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            c2281hMo7270a.setIcon(resolveInfo.loadIcon(packageManager));
            c2281hMo7270a.f12698g = intent2;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = c2281hMo7270a;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.f12663b.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.f12663b.getString(i4));
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        C2281h c2281hMo7270a = mo7270a(i, i2, i3, charSequence);
        SubMenuC2286m subMenuC2286m = new SubMenuC2286m(this.f12662a, this, c2281hMo7270a);
        c2281hMo7270a.f12706o = subMenuC2286m;
        subMenuC2286m.setHeaderTitle(c2281hMo7270a.f12696e);
        return subMenuC2286m;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    /* JADX INFO: renamed from: b */
    public final void m7271b(InterfaceC2283j interfaceC2283j, Context context) {
        this.f12682u.add(new WeakReference<>(interfaceC2283j));
        interfaceC2283j.mo6098h(context, this);
        this.f12672k = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m7272c(boolean z) {
        if (this.f12680s) {
            return;
        }
        this.f12680s = true;
        CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> copyOnWriteArrayList = this.f12682u;
        for (WeakReference<InterfaceC2283j> weakReference : copyOnWriteArrayList) {
            InterfaceC2283j interfaceC2283j = weakReference.get();
            if (interfaceC2283j == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                interfaceC2283j.mo6094c(this, z);
            }
        }
        this.f12680s = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        C2281h c2281h = this.f12683v;
        if (c2281h != null) {
            mo7273d(c2281h);
        }
        this.f12667f.clear();
        mo6341p(true);
    }

    public final void clearHeader() {
        this.f12675n = null;
        this.f12674m = null;
        this.f12676o = null;
        mo6341p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        m7272c(true);
    }

    /* JADX INFO: renamed from: d */
    public boolean mo7273d(C2281h c2281h) {
        CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> copyOnWriteArrayList = this.f12682u;
        boolean zMo6097g = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f12683v == c2281h) {
            m7293y();
            for (WeakReference<InterfaceC2283j> weakReference : copyOnWriteArrayList) {
                InterfaceC2283j interfaceC2283j = weakReference.get();
                if (interfaceC2283j != null) {
                    zMo6097g = interfaceC2283j.mo6097g(c2281h);
                    if (zMo6097g) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            m7292x();
            if (zMo6097g) {
                this.f12683v = null;
            }
        }
        return zMo6097g;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo7274e(C2279f c2279f, MenuItem menuItem) {
        a aVar = this.f12666e;
        return aVar != null && aVar.mo6519a(c2279f, menuItem);
    }

    /* JADX INFO: renamed from: f */
    public boolean mo7275f(C2281h c2281h) {
        CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> copyOnWriteArrayList = this.f12682u;
        boolean zMo6102m = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        m7293y();
        for (WeakReference<InterfaceC2283j> weakReference : copyOnWriteArrayList) {
            InterfaceC2283j interfaceC2283j = weakReference.get();
            if (interfaceC2283j != null) {
                zMo6102m = interfaceC2283j.mo6102m(c2281h);
                if (zMo6102m) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        m7292x();
        if (zMo6102m) {
            this.f12683v = c2281h;
        }
        return zMo6102m;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        ArrayList<C2281h> arrayList = this.f12667f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C2281h c2281h = arrayList.get(i2);
            if (c2281h.f12692a == i) {
                return c2281h;
            }
            if (c2281h.hasSubMenu() && (menuItemFindItem = c2281h.f12706o.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final C2281h m7276g(int i, KeyEvent keyEvent) {
        ArrayList<C2281h> arrayList = this.f12681t;
        arrayList.clear();
        m7277h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return arrayList.get(0);
        }
        boolean zMo7283n = mo7283n();
        for (int i2 = 0; i2 < size; i2++) {
            C2281h c2281h = arrayList.get(i2);
            char c = zMo7283n ? c2281h.f12701j : c2281h.f12699h;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (zMo7283n && c == '\b' && i == 67))) {
                return c2281h;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return this.f12667f.get(i);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0069  */
    /* JADX INFO: renamed from: h */
    public final void m7277h(ArrayList arrayList, int i, KeyEvent keyEvent) {
        boolean zMo7283n = mo7283n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList<C2281h> arrayList2 = this.f12667f;
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                C2281h c2281h = arrayList2.get(i2);
                if (c2281h.hasSubMenu()) {
                    c2281h.f12706o.m7277h(arrayList, i, keyEvent);
                }
                char c = zMo7283n ? c2281h.f12701j : c2281h.f12699h;
                if ((modifiers & 69647) == ((zMo7283n ? c2281h.f12702k : c2281h.f12700i) & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if (c != cArr[0] && c != cArr[2]) {
                        if (zMo7283n && c == '\b') {
                            if (i == 67) {
                            }
                        }
                    }
                    if (c2281h.isEnabled()) {
                        arrayList.add(c2281h);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f12685x) {
            return true;
        }
        ArrayList<C2281h> arrayList = this.f12667f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (arrayList.get(i).isVisible()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m7278i() {
        ArrayList<C2281h> arrayListM7281l = m7281l();
        if (this.f12672k) {
            CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> copyOnWriteArrayList = this.f12682u;
            boolean zMo6096e = false;
            for (WeakReference<InterfaceC2283j> weakReference : copyOnWriteArrayList) {
                InterfaceC2283j interfaceC2283j = weakReference.get();
                if (interfaceC2283j == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zMo6096e |= interfaceC2283j.mo6096e();
                }
            }
            ArrayList<C2281h> arrayList = this.f12670i;
            ArrayList<C2281h> arrayList2 = this.f12671j;
            if (zMo6096e) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListM7281l.size();
                for (int i = 0; i < size; i++) {
                    C2281h c2281h = arrayListM7281l.get(i);
                    if (c2281h.m7299f()) {
                        arrayList.add(c2281h);
                    } else {
                        arrayList2.add(c2281h);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(m7281l());
            }
            this.f12672k = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return m7276g(i, keyEvent) != null;
    }

    /* JADX INFO: renamed from: j */
    public String mo7279j() {
        return "android:menu:actionviewstates";
    }

    /* JADX INFO: renamed from: k */
    public C2279f mo7280k() {
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final ArrayList<C2281h> m7281l() {
        boolean z = this.f12669h;
        ArrayList<C2281h> arrayList = this.f12668g;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList<C2281h> arrayList2 = this.f12667f;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            C2281h c2281h = arrayList2.get(i);
            if (c2281h.isVisible()) {
                arrayList.add(c2281h);
            }
        }
        this.f12669h = false;
        this.f12672k = true;
        return arrayList;
    }

    /* JADX INFO: renamed from: m */
    public boolean mo7282m() {
        return this.f12684w;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo7283n() {
        return this.f12664c;
    }

    /* JADX INFO: renamed from: o */
    public boolean mo7284o() {
        return this.f12665d;
    }

    /* JADX INFO: renamed from: p */
    public void mo6341p(boolean z) {
        if (this.f12677p) {
            this.f12678q = true;
            if (z) {
                this.f12679r = true;
                return;
            }
            return;
        }
        if (z) {
            this.f12669h = true;
            this.f12672k = true;
        }
        CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> copyOnWriteArrayList = this.f12682u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        m7293y();
        for (WeakReference<InterfaceC2283j> weakReference : copyOnWriteArrayList) {
            InterfaceC2283j interfaceC2283j = weakReference.get();
            if (interfaceC2283j == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                interfaceC2283j.mo6095d(z);
            }
        }
        m7292x();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return m7285q(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        C2281h c2281hM7276g = m7276g(i, keyEvent);
        boolean zM7285q = c2281hM7276g != null ? m7285q(c2281hM7276g, null, i2) : false;
        if ((i2 & 2) != 0) {
            m7272c(true);
        }
        return zM7285q;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018  */
    /* JADX WARN: Code duplicated, block: B:32:0x004d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0054  */
    /* JADX WARN: Code duplicated, block: B:37:0x005b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0060  */
    /* JADX WARN: Code duplicated, block: B:45:0x0071  */
    /* JADX WARN: Code duplicated, block: B:47:0x0075  */
    /* JADX WARN: Code duplicated, block: B:50:0x007e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00a6 A[SYNTHETIC] */
    /* JADX INFO: renamed from: q */
    public final boolean m7285q(MenuItem menuItem, InterfaceC2283j interfaceC2283j, int i) {
        AbstractC5891y1 abstractC5891y1;
        boolean zExpandActionView;
        AbstractC5891y1 abstractC5891y2;
        boolean z;
        SubMenuC2286m subMenuC2286m;
        CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> copyOnWriteArrayList;
        InterfaceC2283j interfaceC2283j2;
        C2281h c2281h = (C2281h) menuItem;
        boolean zMo6100k = false;
        if (c2281h == null || !c2281h.isEnabled()) {
            return false;
        }
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = c2281h.f12707p;
        if (onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(c2281h)) {
            C2279f c2279f = c2281h.f12705n;
            if (c2279f.mo7274e(c2279f, c2281h)) {
                zExpandActionView = true;
            } else {
                Intent intent = c2281h.f12698g;
                if (intent != null) {
                    try {
                        c2279f.f12662a.startActivity(intent);
                    } catch (ActivityNotFoundException e) {
                        Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e);
                        abstractC5891y1 = c2281h.f12689A;
                        if (abstractC5891y1 == null) {
                        }
                        zExpandActionView = false;
                        abstractC5891y2 = c2281h.f12689A;
                        if (abstractC5891y2 == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (c2281h.m7298e()) {
                            zExpandActionView |= c2281h.expandActionView();
                            if (zExpandActionView) {
                                m7272c(true);
                            }
                        } else if (c2281h.hasSubMenu()) {
                            if ((i & 4) == 0) {
                                m7272c(false);
                            }
                            if (!c2281h.hasSubMenu()) {
                                SubMenuC2286m subMenuC2286m2 = new SubMenuC2286m(this.f12662a, this, c2281h);
                                c2281h.f12706o = subMenuC2286m2;
                                subMenuC2286m2.setHeaderTitle(c2281h.f12696e);
                            }
                            subMenuC2286m = c2281h.f12706o;
                            if (z) {
                                abstractC5891y2.onPrepareSubMenu(subMenuC2286m);
                            }
                            copyOnWriteArrayList = this.f12682u;
                            if (!copyOnWriteArrayList.isEmpty()) {
                                if (interfaceC2283j != null) {
                                }
                                for (WeakReference<InterfaceC2283j> weakReference : copyOnWriteArrayList) {
                                    interfaceC2283j2 = weakReference.get();
                                    if (interfaceC2283j2 == null) {
                                        copyOnWriteArrayList.remove(weakReference);
                                    } else if (!zMo6100k) {
                                        zMo6100k = interfaceC2283j2.mo6100k(subMenuC2286m);
                                    }
                                }
                            }
                            zExpandActionView |= zMo6100k;
                            if (!zExpandActionView) {
                                m7272c(true);
                            }
                        } else {
                            if ((i & 4) == 0) {
                                m7272c(false);
                            }
                            if (!c2281h.hasSubMenu()) {
                                SubMenuC2286m subMenuC2286m3 = new SubMenuC2286m(this.f12662a, this, c2281h);
                                c2281h.f12706o = subMenuC2286m3;
                                subMenuC2286m3.setHeaderTitle(c2281h.f12696e);
                            }
                            subMenuC2286m = c2281h.f12706o;
                            if (z) {
                                abstractC5891y2.onPrepareSubMenu(subMenuC2286m);
                            }
                            copyOnWriteArrayList = this.f12682u;
                            if (!copyOnWriteArrayList.isEmpty()) {
                                zMo6100k = interfaceC2283j != null ? interfaceC2283j.mo6100k(subMenuC2286m) : false;
                                while (r8.hasNext()) {
                                    interfaceC2283j2 = weakReference.get();
                                    if (interfaceC2283j2 == null) {
                                        copyOnWriteArrayList.remove(weakReference);
                                    } else if (!zMo6100k) {
                                        zMo6100k = interfaceC2283j2.mo6100k(subMenuC2286m);
                                    }
                                }
                            }
                            zExpandActionView |= zMo6100k;
                            if (!zExpandActionView) {
                                m7272c(true);
                            }
                        }
                        return zExpandActionView;
                    }
                    zExpandActionView = true;
                } else {
                    abstractC5891y1 = c2281h.f12689A;
                    if (abstractC5891y1 == null && abstractC5891y1.onPerformDefaultAction()) {
                        zExpandActionView = true;
                    } else {
                        zExpandActionView = false;
                    }
                }
            }
        } else {
            zExpandActionView = true;
        }
        abstractC5891y2 = c2281h.f12689A;
        if (abstractC5891y2 == null && abstractC5891y2.hasSubMenu()) {
            z = true;
        } else {
            z = false;
        }
        if (c2281h.m7298e()) {
            zExpandActionView |= c2281h.expandActionView();
            if (zExpandActionView) {
                m7272c(true);
            }
        } else if (c2281h.hasSubMenu() || z) {
            if ((i & 4) == 0) {
                m7272c(false);
            }
            if (!c2281h.hasSubMenu()) {
                SubMenuC2286m subMenuC2286m4 = new SubMenuC2286m(this.f12662a, this, c2281h);
                c2281h.f12706o = subMenuC2286m4;
                subMenuC2286m4.setHeaderTitle(c2281h.f12696e);
            }
            subMenuC2286m = c2281h.f12706o;
            if (z) {
                abstractC5891y2.onPrepareSubMenu(subMenuC2286m);
            }
            copyOnWriteArrayList = this.f12682u;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (interfaceC2283j != null) {
                }
                while (r8.hasNext()) {
                    interfaceC2283j2 = weakReference.get();
                    if (interfaceC2283j2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zMo6100k) {
                        zMo6100k = interfaceC2283j2.mo6100k(subMenuC2286m);
                    }
                }
            }
            zExpandActionView |= zMo6100k;
            if (!zExpandActionView) {
                m7272c(true);
            }
        } else if ((i & 1) == 0) {
            m7272c(true);
        }
        return zExpandActionView;
    }

    /* JADX INFO: renamed from: r */
    public final void m7286r(InterfaceC2283j interfaceC2283j) {
        CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> copyOnWriteArrayList = this.f12682u;
        for (WeakReference<InterfaceC2283j> weakReference : copyOnWriteArrayList) {
            InterfaceC2283j interfaceC2283j2 = weakReference.get();
            if (interfaceC2283j2 == null || interfaceC2283j2 == interfaceC2283j) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList<C2281h> arrayList = this.f12667f;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (arrayList.get(i3).f12693b == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || arrayList.get(i3).f12693b != i) {
                    break;
                }
                if (i3 >= 0) {
                    ArrayList<C2281h> arrayList2 = this.f12667f;
                    if (i3 < arrayList2.size()) {
                        arrayList2.remove(i3);
                    }
                }
                i2 = i4;
            }
            mo6341p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList<C2281h> arrayList = this.f12667f;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (arrayList.get(i2).f12692a == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 >= 0) {
            ArrayList<C2281h> arrayList2 = this.f12667f;
            if (i2 >= arrayList2.size()) {
                return;
            }
            arrayList2.remove(i2);
            mo6341p(true);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m7287s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(mo7279j());
        int size = this.f12667f.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((SubMenuC2286m) item.getSubMenu()).m7287s(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList<C2281h> arrayList = this.f12667f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C2281h c2281h = arrayList.get(i2);
            if (c2281h.f12693b == i) {
                c2281h.m7300g(z2);
                c2281h.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.f12684w = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList<C2281h> arrayList = this.f12667f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C2281h c2281h = arrayList.get(i2);
            if (c2281h.f12693b == i) {
                c2281h.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList<C2281h> arrayList = this.f12667f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            C2281h c2281h = arrayList.get(i2);
            if (c2281h.f12693b == i) {
                int i3 = c2281h.f12715x;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                c2281h.f12715x = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            mo6341p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.f12664c = z;
        mo6341p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f12667f.size();
    }

    /* JADX INFO: renamed from: t */
    public final void m7288t(Bundle bundle) {
        Parcelable parcelable;
        SparseArray sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:presenters");
        if (sparseParcelableArray != null) {
            CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> copyOnWriteArrayList = this.f12682u;
            if (copyOnWriteArrayList.isEmpty()) {
                return;
            }
            for (WeakReference<InterfaceC2283j> weakReference : copyOnWriteArrayList) {
                InterfaceC2283j interfaceC2283j = weakReference.get();
                if (interfaceC2283j == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    int id = interfaceC2283j.getId();
                    if (id > 0 && (parcelable = (Parcelable) sparseParcelableArray.get(id)) != null) {
                        interfaceC2283j.mo6099i(parcelable);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m7289u(Bundle bundle) {
        int size = this.f12667f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((SubMenuC2286m) item.getSubMenu()).m7289u(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(mo7279j(), sparseArray);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m7290v(Bundle bundle) {
        Parcelable parcelableMo6101l;
        CopyOnWriteArrayList<WeakReference<InterfaceC2283j>> copyOnWriteArrayList = this.f12682u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        SparseArray<? extends Parcelable> sparseArray = new SparseArray<>();
        for (WeakReference<InterfaceC2283j> weakReference : copyOnWriteArrayList) {
            InterfaceC2283j interfaceC2283j = weakReference.get();
            if (interfaceC2283j == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                int id = interfaceC2283j.getId();
                if (id > 0 && (parcelableMo6101l = interfaceC2283j.mo6101l()) != null) {
                    sparseArray.put(id, parcelableMo6101l);
                }
            }
        }
        bundle.putSparseParcelableArray("android:menu:presenters", sparseArray);
    }

    /* JADX INFO: renamed from: w */
    public final void m7291w(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.f12676o = view;
            this.f12674m = null;
            this.f12675n = null;
        } else {
            if (i > 0) {
                this.f12674m = this.f12663b.getText(i);
            } else if (charSequence != null) {
                this.f12674m = charSequence;
            }
            if (i2 > 0) {
                this.f12675n = C5120om.a.m14182b(this.f12662a, i2);
            } else if (drawable != null) {
                this.f12675n = drawable;
            }
            this.f12676o = null;
        }
        mo6341p(false);
    }

    /* JADX INFO: renamed from: x */
    public final void m7292x() {
        this.f12677p = false;
        if (this.f12678q) {
            this.f12678q = false;
            mo6341p(this.f12679r);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m7293y() {
        if (this.f12677p) {
            return;
        }
        this.f12677p = true;
        this.f12678q = false;
        this.f12679r = false;
    }
}
