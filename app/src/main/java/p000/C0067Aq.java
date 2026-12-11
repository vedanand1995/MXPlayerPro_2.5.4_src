package p000;

import android.content.Intent;
import android.graphics.Color;
import android.view.View;
import androidx.cardview.widget.CardView;
import androidx.datastore.core.CorruptionException;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import kotlinx.coroutines.internal.UndeliveredElementException;

/* JADX INFO: renamed from: Aq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0067Aq implements InterfaceC7572kT0, L70, InterfaceC5280qn {

    /* JADX INFO: renamed from: e */
    public static final C1320Pn f292e;

    /* JADX INFO: renamed from: k */
    public static final C1320Pn f293k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ C0067Aq f294n = new C0067Aq(2);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ C0067Aq f295p = new C0067Aq(3);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ C0067Aq f296q = new C0067Aq(4);

    /* JADX INFO: renamed from: r */
    public static final C0067Aq f297r = new C0067Aq(5);

    /* JADX INFO: renamed from: t */
    public static final C0067Aq f298t = new C0067Aq(6);

    /* JADX INFO: renamed from: x */
    public static final C0067Aq f299x = new C0067Aq(7);

    /* JADX INFO: renamed from: y */
    public static int f300y;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f301d;

    static {
        int i = 7;
        f292e = new C1320Pn(i, "REMOVED_TASK");
        f293k = new C1320Pn(i, "CLOSED_EMPTY");
    }

    public /* synthetic */ C0067Aq(int i) {
        this.f301d = i;
    }

    /* JADX INFO: renamed from: a */
    public static final void m351a(InterfaceC0510GD interfaceC0510GD, Object obj, InterfaceC2038Ym interfaceC2038Ym) {
        UndeliveredElementException undeliveredElementExceptionM352c = m352c(interfaceC0510GD, obj, null);
        if (undeliveredElementExceptionM352c != null) {
            C4410gn.m12862a(interfaceC2038Ym, undeliveredElementExceptionM352c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final UndeliveredElementException m352c(InterfaceC0510GD interfaceC0510GD, Object obj, UndeliveredElementException undeliveredElementException) {
        try {
            interfaceC0510GD.invoke(obj);
        } catch (Throwable th) {
            if (undeliveredElementException == null || undeliveredElementException.getCause() == th) {
                return new UndeliveredElementException("Exception in undelivered element handler for " + obj, th);
            }
            C0034AN.m149g(undeliveredElementException, th);
        }
        return undeliveredElementException;
    }

    /* JADX INFO: renamed from: d */
    public static void m353d(boolean z, String str) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m354e(int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m355f(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m356g(int i, int i2) {
        return C1789Vj.m5789h(i, (Color.alpha(i) * i2) / 255);
    }

    /* JADX INFO: renamed from: h */
    public static void m357h() {
        int i = f300y;
        if (i > 0) {
            f300y = i - 1;
        }
    }

    /* JADX INFO: renamed from: i */
    public static FromStack m358i(Intent intent) {
        if (intent != null) {
            return (FromStack) intent.getParcelableExtra("fromList");
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static C6475Nk0 m359j(InterfaceC5271qf interfaceC5271qf) {
        return (C6475Nk0) ((CardView.C2367a) interfaceC5271qf).f13232a;
    }

    /* JADX INFO: renamed from: k */
    public static int m360k(View view, int i) {
        return C4769kW.m13559b(i, view.getContext(), view.getClass().getCanonicalName());
    }

    /* JADX INFO: renamed from: l */
    public static final String m361l(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    /* JADX INFO: renamed from: m */
    public static int[][][] m362m() {
        int i = V90.f9793o1;
        return new int[][][]{new int[][]{new int[]{0, 1}, new int[]{2131888347, 2131888346}, new int[]{2131231477, 2131231473}, new int[]{i ^ 1, i}}, new int[][]{new int[]{2, 4, 3}, new int[]{2131886660, 2131886635, 2131886658}, new int[]{2131231481, 2131231471, 2131231479}, new int[]{Arrays.equals(V90.f9755c, V90.m5595Q(2)), Arrays.equals(V90.f9755c, V90.m5595Q(4)), Arrays.equals(V90.f9755c, V90.m5595Q(3))}}};
    }

    /* JADX INFO: renamed from: n */
    public static final boolean m363n(int i) {
        return i == 1 || i == 2;
    }

    /* JADX INFO: renamed from: o */
    public static int m364o(float f, int i, int i2) {
        return C1789Vj.m5787f(C1789Vj.m5789h(i2, Math.round(Color.alpha(i2) * f)), i);
    }

    /* JADX INFO: renamed from: p */
    public static FromStack m365p(From from) {
        From[] fromArr = {from};
        FromStack fromStack = new FromStack();
        From from2 = fromArr[0];
        if (from2 != null) {
            fromStack.f19512d.push(from2);
        }
        return fromStack;
    }

    /* JADX INFO: renamed from: q */
    public static final void m366q(C4489hf c4489hf, InterfaceC5559tm interfaceC5559tm, boolean z) {
        Object obj = C4489hf.f25942r.get(c4489hf);
        Throwable thMo5232e = c4489hf.mo5232e(obj);
        Object c5869a = thMo5232e != null ? new C8529xk0.C5869a(thMo5232e) : c4489hf.mo5233h(obj);
        if (!z) {
            interfaceC5559tm.resumeWith(c5869a);
            return;
        }
        C1478Rt c1478Rt = (C1478Rt) interfaceC5559tm;
        AbstractC5715vm abstractC5715vm = c1478Rt.f8141p;
        InterfaceC2038Ym context = abstractC5715vm.getContext();
        Object objM14825b = C8109rw0.m14825b(context, c1478Rt.f8143r);
        C7845oA0<?> c7845oA0M9573b = objM14825b != C8109rw0.f30655a ? C2933cn.m9573b(abstractC5715vm, context, objM14825b) : null;
        try {
            abstractC5715vm.resumeWith(c5869a);
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        } finally {
            if (c7845oA0M9573b == null || c7845oA0M9573b.m14054c0()) {
                C8109rw0.m14824a(context, objM14825b);
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public static final void m367r(View view, InterfaceC4998nR interfaceC4998nR) {
        view.setTag(2131364372, interfaceC4998nR);
    }

    /* JADX INFO: renamed from: t */
    public static final String m368t(InterfaceC5559tm interfaceC5559tm) {
        Object c5869a;
        if (interfaceC5559tm instanceof C1478Rt) {
            return ((C1478Rt) interfaceC5559tm).toString();
        }
        try {
            c5869a = interfaceC5559tm + '@' + m361l(interfaceC5559tm);
        } catch (Throwable th) {
            c5869a = new C8529xk0.C5869a(th);
        }
        if (C8529xk0.m15969a(c5869a) != null) {
            c5869a = interfaceC5559tm.getClass().getName() + '@' + m361l(interfaceC5559tm);
        }
        return (String) c5869a;
    }

    /* JADX INFO: renamed from: w */
    public static String m369w(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    @Override // p000.InterfaceC5280qn
    /* JADX INFO: renamed from: b */
    public Object mo370b(CorruptionException corruptionException) throws CorruptionException {
        throw corruptionException;
    }

    /* JADX INFO: renamed from: s */
    public void m371s(InterfaceC5271qf interfaceC5271qf, float f) {
        C6475Nk0 c6475Nk0M359j = m359j(interfaceC5271qf);
        CardView.C2367a c2367a = (CardView.C2367a) interfaceC5271qf;
        boolean useCompatPadding = CardView.this.getUseCompatPadding();
        boolean preventCornerOverlap = CardView.this.getPreventCornerOverlap();
        if (f != c6475Nk0M359j.f6439e || c6475Nk0M359j.f6440f != useCompatPadding || c6475Nk0M359j.f6441g != preventCornerOverlap) {
            c6475Nk0M359j.f6439e = f;
            c6475Nk0M359j.f6440f = useCompatPadding;
            c6475Nk0M359j.f6441g = preventCornerOverlap;
            c6475Nk0M359j.m3905b(null);
            c6475Nk0M359j.invalidateSelf();
        }
        m372v(interfaceC5271qf);
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        return new LinkedHashSet();
    }

    /* JADX INFO: renamed from: v */
    public void m372v(InterfaceC5271qf interfaceC5271qf) {
        CardView.C2367a c2367a = (CardView.C2367a) interfaceC5271qf;
        if (!CardView.this.getUseCompatPadding()) {
            c2367a.m7433a(0, 0, 0, 0);
            return;
        }
        float f = m359j(interfaceC5271qf).f6439e;
        float f2 = m359j(interfaceC5271qf).f6435a;
        CardView cardView = CardView.this;
        int iCeil = (int) Math.ceil(C6501Ok0.m4105a(f, f2, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(C6501Ok0.m4106b(f, f2, cardView.getPreventCornerOverlap()));
        c2367a.m7433a(iCeil, iCeil2, iCeil, iCeil2);
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f301d) {
            case 2:
                List list = C8152sT0.f31019a;
                return Boolean.valueOf(C8486x61.f33206e.zza().mo3779c());
            case 3:
                List list2 = C8152sT0.f31019a;
                return V41.f9632e.zza().mo6049G();
            default:
                List list3 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7912p71) C7840o71.f28924e.f28925d.zza()).mo14266a());
        }
    }
}
