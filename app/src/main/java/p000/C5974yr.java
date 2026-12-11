package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: yr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5974yr implements PB0 {

    /* JADX INFO: renamed from: a */
    public final String f33931a;

    /* JADX INFO: renamed from: b */
    public final C5753wF f33932b;

    public C5974yr(Set<AbstractC2820bR> set, C5753wF c5753wF) {
        this.f33931a = m16130b(set);
        this.f33932b = c5753wF;
    }

    /* JADX INFO: renamed from: b */
    public static String m16130b(Set<AbstractC2820bR> set) {
        StringBuilder sb = new StringBuilder();
        Iterator<AbstractC2820bR> it = set.iterator();
        while (it.hasNext()) {
            AbstractC2820bR next2 = it.next();
            sb.append(next2.mo9148a());
            sb.append('/');
            sb.append(next2.mo9149b());
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    @Override // p000.PB0
    /* JADX INFO: renamed from: a */
    public final String mo4197a() {
        Set setUnmodifiableSet;
        C5753wF c5753wF = this.f33932b;
        synchronized (c5753wF.f32895a) {
            try {
                setUnmodifiableSet = Collections.unmodifiableSet(c5753wF.f32895a);
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean zIsEmpty = setUnmodifiableSet.isEmpty();
        String str = this.f33931a;
        if (zIsEmpty) {
            return str;
        }
        return str + ' ' + m16130b(c5753wF.m15696a());
    }
}
