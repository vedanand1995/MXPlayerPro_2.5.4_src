package p000;

import android.view.View;
import androidx.transition.Transition;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: Uy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6671Uy0 {

    /* JADX INFO: renamed from: b */
    public final View f9588b;

    /* JADX INFO: renamed from: a */
    public final HashMap f9587a = new HashMap();

    /* JADX INFO: renamed from: c */
    public final ArrayList<Transition> f9589c = new ArrayList<>();

    @Deprecated
    public C6671Uy0() {
    }

    public C6671Uy0(View view) {
        this.f9588b = view;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6671Uy0) {
            C6671Uy0 c6671Uy0 = (C6671Uy0) obj;
            if (this.f9588b == c6671Uy0.f9588b && this.f9587a.equals(c6671Uy0.f9587a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f9587a.hashCode() + (this.f9588b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbM4624j = C1415R1.m4624j("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n", "    view = ");
        sbM4624j.append(this.f9588b);
        sbM4624j.append("\n");
        String strM14003f = C5046o0.m14003f(sbM4624j.toString(), "    values:");
        HashMap map = this.f9587a;
        for (String str : map.keySet()) {
            strM14003f = strM14003f + "    " + str + ": " + map.get(str) + "\n";
        }
        return strM14003f;
    }
}
