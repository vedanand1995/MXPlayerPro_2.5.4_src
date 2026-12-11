package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: Fc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0458Fc extends LinkedHashMap<Object, C0365Ec> {

    /* JADX INFO: renamed from: d */
    public ArrayList<InterfaceC0284De> f2611d;

    @Override // java.util.LinkedHashMap
    public final synchronized boolean removeEldestEntry(Map.Entry<Object, C0365Ec> entry) {
        size();
        if (size() <= 10) {
            return false;
        }
        try {
            C0365Ec value = entry.getValue();
            if (value.f2097b) {
                value.f2098c.m13082v(value.f2099d, value.f2096a, true);
            }
            new C0136Be(entry.getValue());
            Iterator<InterfaceC0284De> it = this.f2611d.iterator();
            while (it.hasNext()) {
                it.next().m1373a();
            }
        } catch (IOException unused) {
        }
        return true;
    }
}
