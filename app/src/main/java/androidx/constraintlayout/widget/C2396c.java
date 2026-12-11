package androidx.constraintlayout.widget;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: renamed from: androidx.constraintlayout.widget.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2396c {

    /* JADX INFO: renamed from: a */
    public HashMap<Integer, HashSet<WeakReference<a>>> f13904a;

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.c$a */
    public interface a {
    }

    /* JADX INFO: renamed from: a */
    public final void m7586a(int i, a aVar) {
        HashMap<Integer, HashSet<WeakReference<a>>> map = this.f13904a;
        HashSet<WeakReference<a>> hashSet = map.get(Integer.valueOf(i));
        if (hashSet == null) {
            hashSet = new HashSet<>();
            map.put(Integer.valueOf(i), hashSet);
        }
        hashSet.add(new WeakReference<>(aVar));
    }
}
