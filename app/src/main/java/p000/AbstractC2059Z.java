package p000;

import java.util.Map;

/* JADX INFO: renamed from: Z */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2059Z<K, V> implements Map.Entry<K, V> {
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        ConcurrentMapC1685UV.q qVar = (ConcurrentMapC1685UV.q) this;
        sb.append(qVar.getKey());
        sb.append("=");
        sb.append(qVar.getValue());
        return sb.toString();
    }
}
