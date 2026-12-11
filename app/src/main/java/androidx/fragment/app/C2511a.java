package androidx.fragment.app;

import android.util.Log;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import p000.AbstractC2806bD;
import p000.C2095ZT;
import p000.C4823lD;

/* JADX INFO: renamed from: androidx.fragment.app.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2511a extends AbstractC2531u implements FragmentManager.InterfaceC2502j, FragmentManager.InterfaceC2505m {

    /* JADX INFO: renamed from: q */
    public final FragmentManager f14360q;

    /* JADX INFO: renamed from: r */
    public boolean f14361r;

    /* JADX INFO: renamed from: s */
    public int f14362s;

    public C2511a(FragmentManager fragmentManager) {
        fragmentManager.m8091H();
        AbstractC2806bD<?> abstractC2806bD = fragmentManager.f14317v;
        if (abstractC2806bD != null) {
            abstractC2806bD.f16213e.getClassLoader();
        }
        this.f14454a = new ArrayList<>();
        this.f14461h = true;
        this.f14469p = false;
        this.f14362s = -1;
        this.f14360q = fragmentManager;
    }

    @Override // androidx.fragment.app.FragmentManager.InterfaceC2502j
    /* JADX INFO: renamed from: a */
    public final CharSequence mo8144a() {
        int i = this.f14463j;
        return i != 0 ? this.f14360q.f14317v.f16213e.getText(i) : this.f14464k;
    }

    @Override // androidx.fragment.app.FragmentManager.InterfaceC2505m
    /* JADX INFO: renamed from: b */
    public final boolean mo8147b(ArrayList<C2511a> arrayList, ArrayList<Boolean> arrayList2) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.f14460g) {
            return true;
        }
        FragmentManager fragmentManager = this.f14360q;
        if (fragmentManager.f14299d == null) {
            fragmentManager.f14299d = new ArrayList<>();
        }
        fragmentManager.f14299d.add(this);
        return true;
    }

    @Override // androidx.fragment.app.AbstractC2531u
    /* JADX INFO: renamed from: e */
    public final void mo8149e(int i, Fragment fragment, String str, int i2) {
        String str2 = fragment.mPreviousWho;
        if (str2 != null) {
            C4823lD.m13666c(fragment, str2);
        }
        Class<?> cls = fragment.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = fragment.mTag;
            if (str3 != null && !str.equals(str3)) {
                throw new IllegalStateException("Can't change tag of fragment " + fragment + ": was " + fragment.mTag + " now " + str);
            }
            fragment.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + fragment + " with tag " + str + " to container view with no id");
            }
            int i3 = fragment.mFragmentId;
            if (i3 != 0 && i3 != i) {
                throw new IllegalStateException("Can't change container ID of fragment " + fragment + ": was " + fragment.mFragmentId + " now " + i);
            }
            fragment.mFragmentId = i;
            fragment.mContainerId = i;
        }
        m8211c(new AbstractC2531u.a(fragment, i2));
        fragment.mFragmentManager = this.f14360q;
    }

    /* JADX INFO: renamed from: g */
    public final void m8150g(int i) {
        if (this.f14460g) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i);
            }
            ArrayList<AbstractC2531u.a> arrayList = this.f14454a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                AbstractC2531u.a aVar = arrayList.get(i2);
                Fragment fragment = aVar.f14471b;
                if (fragment != null) {
                    fragment.mBackStackNesting += i;
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "Bump nesting of " + aVar.f14471b + " to " + aVar.f14471b.mBackStackNesting);
                    }
                }
            }
        }
    }

    @Override // androidx.fragment.app.FragmentManager.InterfaceC2502j
    public final String getName() {
        return this.f14462i;
    }

    /* JADX INFO: renamed from: h */
    public final int m8151h(boolean z) {
        if (this.f14361r) {
            throw new IllegalStateException("commit already called");
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new C2095ZT());
            m8153j("  ", printWriter, true);
            printWriter.close();
        }
        this.f14361r = true;
        boolean z2 = this.f14460g;
        FragmentManager fragmentManager = this.f14360q;
        if (z2) {
            this.f14362s = fragmentManager.f14304i.getAndIncrement();
        } else {
            this.f14362s = -1;
        }
        fragmentManager.m8135w(this, z);
        return this.f14362s;
    }

    /* JADX INFO: renamed from: i */
    public final void m8152i() {
        if (this.f14460g) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.f14461h = false;
        this.f14360q.m8138z(this, true);
    }

    /* JADX INFO: renamed from: j */
    public final void m8153j(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.f14462i);
            printWriter.print(" mIndex=");
            printWriter.print(this.f14362s);
            printWriter.print(" mCommitted=");
            printWriter.println(this.f14361r);
            if (this.f14459f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f14459f));
            }
            if (this.f14455b != 0 || this.f14456c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f14455b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f14456c));
            }
            if (this.f14457d != 0 || this.f14458e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f14457d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f14458e));
            }
            if (this.f14463j != 0 || this.f14464k != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.f14463j));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.f14464k);
            }
            if (this.f14465l != 0 || this.f14466m != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.f14465l));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.f14466m);
            }
        }
        ArrayList<AbstractC2531u.a> arrayList = this.f14454a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            AbstractC2531u.a aVar = arrayList.get(i);
            switch (aVar.f14470a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + aVar.f14470a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(TokenAuthenticationScheme.SCHEME_DELIMITER);
            printWriter.println(aVar.f14471b);
            if (z) {
                if (aVar.f14473d != 0 || aVar.f14474e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(aVar.f14473d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(aVar.f14474e));
                }
                if (aVar.f14475f != 0 || aVar.f14476g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(aVar.f14475f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(aVar.f14476g));
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final C2511a m8154k(Fragment fragment) {
        FragmentManager fragmentManager = fragment.mFragmentManager;
        if (fragmentManager == null || fragmentManager == this.f14360q) {
            m8211c(new AbstractC2531u.a(fragment, 4));
            return this;
        }
        throw new IllegalStateException("Cannot hide Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    /* JADX INFO: renamed from: l */
    public final C2511a m8155l(Fragment fragment) {
        FragmentManager fragmentManager = fragment.mFragmentManager;
        if (fragmentManager == null || fragmentManager == this.f14360q) {
            m8211c(new AbstractC2531u.a(fragment, 3));
            return this;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    /* JADX INFO: renamed from: m */
    public final C2511a m8156m(Fragment fragment) {
        FragmentManager fragmentManager = fragment.mFragmentManager;
        if (fragmentManager == null || fragmentManager == this.f14360q) {
            m8211c(new AbstractC2531u.a(fragment, 5));
            return this;
        }
        throw new IllegalStateException("Cannot show Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.f14362s >= 0) {
            sb.append(" #");
            sb.append(this.f14362s);
        }
        if (this.f14462i != null) {
            sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
            sb.append(this.f14462i);
        }
        sb.append("}");
        return sb.toString();
    }
}
