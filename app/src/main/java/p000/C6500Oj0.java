package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: Oj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6500Oj0 {

    /* JADX INFO: renamed from: a */
    public final Set<InterfaceC8672zj0> f6811a = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: b */
    public final ArrayList f6812b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public boolean f6813c;

    /* JADX INFO: renamed from: a */
    public final boolean m4102a(InterfaceC8672zj0 interfaceC8672zj0) {
        boolean z = true;
        if (interfaceC8672zj0 == null) {
            return true;
        }
        boolean zRemove = this.f6811a.remove(interfaceC8672zj0);
        if (!this.f6812b.remove(interfaceC8672zj0) && !zRemove) {
            z = false;
        }
        if (z) {
            interfaceC8672zj0.clear();
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("{numRequests=");
        sb.append(this.f6811a.size());
        sb.append(", isPaused=");
        return C5493t5.m15123e(sb, this.f6813c, "}");
    }
}
