package p000;

import com.mxtech.music.bean.MusicItemWrapper;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: Ei */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0386Ei {

    /* JADX INFO: renamed from: a */
    public final Object f2148a;

    /* JADX INFO: renamed from: b */
    public final Object f2149b;

    /* JADX INFO: renamed from: c */
    public final Object f2150c;

    public C0386Ei(C1106N5 c1106n5, C6415Lc0 c6415Lc0) {
        this.f2150c = c6415Lc0;
        this.f2148a = (C6363Jc0) c1106n5.f6170d;
        this.f2149b = (C6545Qc0) c1106n5.f6171e;
    }

    public C0386Ei(Method method, Method method2, Method method3) {
        this.f2148a = method;
        this.f2149b = method2;
        this.f2150c = method3;
    }

    /* JADX INFO: renamed from: a */
    public void m1590a(int i, List list) {
        C6363Jc0 c6363Jc0 = (C6363Jc0) this.f2148a;
        LinkedList linkedList = c6363Jc0.f4616d;
        int i2 = c6363Jc0.f4613a;
        int size = linkedList.size();
        boolean zM4507a = ((C6545Qc0) this.f2149b).m4507a();
        LinkedList linkedList2 = c6363Jc0.f4615c;
        LinkedList linkedList3 = c6363Jc0.f4616d;
        if (zM4507a) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MusicItemWrapper musicItemWrapper = (MusicItemWrapper) it.next();
                int i3 = 0;
                while (true) {
                    if (i3 >= linkedList.size()) {
                        i3 = -1;
                        break;
                    } else if (musicItemWrapper.equals(linkedList.get(i3))) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 < 0) {
                    linkedList3.add(i, musicItemWrapper);
                    linkedList2.add(size, musicItemWrapper);
                    size++;
                } else if (i3 == i2) {
                    musicItemWrapper.setPlaying(true);
                } else if (i3 < i2 && i2 < i) {
                    linkedList.add(i - 1, (MusicItemWrapper) linkedList.remove(i3));
                    i2--;
                    c6363Jc0.m2925c(i2);
                } else if (size <= i) {
                    linkedList.add(i - 1, (MusicItemWrapper) linkedList.remove(i3));
                } else if (i3 != i) {
                    linkedList.add(i, (MusicItemWrapper) linkedList.remove(i3));
                }
                i++;
            }
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                MusicItemWrapper musicItemWrapper2 = (MusicItemWrapper) it2.next();
                int iIndexOf = linkedList.indexOf(musicItemWrapper2);
                if (iIndexOf < 0) {
                    linkedList3.add(i, musicItemWrapper2);
                    linkedList2.add(i, musicItemWrapper2);
                    size++;
                } else if (iIndexOf == i2) {
                    musicItemWrapper2.setPlaying(true);
                } else if (iIndexOf < i2 && i2 < i) {
                    m1592c(iIndexOf, i - 1);
                    i2--;
                    c6363Jc0.m2925c(i2);
                } else if (size <= i) {
                    m1592c(iIndexOf, i - 1);
                } else if (iIndexOf != i) {
                    m1592c(iIndexOf, i);
                }
                i++;
            }
        }
        ((C6415Lc0) this.f2150c).m3361a(24, new Object[0]);
    }

    /* JADX INFO: renamed from: b */
    public void m1591b() {
        int iIndexOf;
        C6363Jc0 c6363Jc0 = (C6363Jc0) this.f2148a;
        LinkedList linkedList = c6363Jc0.f4616d;
        int i = c6363Jc0.f4613a;
        LinkedList linkedList2 = c6363Jc0.f4615c;
        if (((C6545Qc0) this.f2149b).m4507a()) {
            MusicItemWrapper musicItemWrapper = (MusicItemWrapper) linkedList.get(i);
            Collections.shuffle(linkedList);
            iIndexOf = linkedList.indexOf(musicItemWrapper);
        } else {
            MusicItemWrapper musicItemWrapper2 = (MusicItemWrapper) linkedList.get(i);
            linkedList.clear();
            linkedList.addAll(linkedList2);
            iIndexOf = linkedList.indexOf(musicItemWrapper2);
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
        }
        c6363Jc0.m2925c(iIndexOf);
    }

    /* JADX INFO: renamed from: c */
    public void m1592c(int i, int i2) {
        C6363Jc0 c6363Jc0 = (C6363Jc0) this.f2148a;
        LinkedList linkedList = c6363Jc0.f4615c;
        linkedList.add(i2, (MusicItemWrapper) linkedList.remove(i));
        LinkedList linkedList2 = c6363Jc0.f4616d;
        linkedList2.add(i2, (MusicItemWrapper) linkedList2.remove(i));
    }

    /* JADX INFO: renamed from: d */
    public boolean m1593d(int i, boolean z) {
        C6363Jc0 c6363Jc0 = (C6363Jc0) this.f2148a;
        int i2 = c6363Jc0.f4613a;
        if (z) {
            if (i > i2) {
                C5282qp.m14539d0(c6363Jc0.m2923a(), "app", 4);
            } else if (i < i2) {
                C5282qp.m14539d0(c6363Jc0.m2923a(), "app", 5);
            }
        }
        if (i >= 0) {
            boolean z2 = i != i2;
            c6363Jc0.m2925c(i);
            if (z2) {
                ((C6415Lc0) this.f2150c).m3361a(22, new Object[0]);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public void m1594e(int i, boolean z, boolean z2) {
        int i2 = i | (z ? 4 : 0);
        C6545Qc0 c6545Qc0 = (C6545Qc0) this.f2149b;
        c6545Qc0.f7534a = i2;
        if (z) {
            m1591b();
            if (z2) {
                C5282qp.m14527U(((C6363Jc0) this.f2148a).m2923a(), c6545Qc0.m4507a());
            }
        }
        Integer numValueOf = Integer.valueOf(c6545Qc0.f7534a & 3);
        Boolean boolValueOf = Boolean.valueOf(c6545Qc0.m4507a());
        Boolean bool = Boolean.TRUE;
        ((C6415Lc0) this.f2150c).m3361a(30, bool, numValueOf, bool, boolValueOf);
    }
}
