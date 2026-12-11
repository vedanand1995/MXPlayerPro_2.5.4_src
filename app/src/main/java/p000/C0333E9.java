package p000;

import java.util.List;

/* JADX INFO: renamed from: E9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0333E9 extends AbstractC1398Qn.e.d.a {

    /* JADX INFO: renamed from: a */
    public final AbstractC1398Qn.e.d.a.b f1938a;

    /* JADX INFO: renamed from: b */
    public final List<AbstractC1398Qn.c> f1939b;

    /* JADX INFO: renamed from: c */
    public final List<AbstractC1398Qn.c> f1940c;

    /* JADX INFO: renamed from: d */
    public final Boolean f1941d;

    /* JADX INFO: renamed from: e */
    public final AbstractC1398Qn.e.d.a.c f1942e;

    /* JADX INFO: renamed from: f */
    public final List<AbstractC1398Qn.e.d.a.c> f1943f;

    /* JADX INFO: renamed from: g */
    public final int f1944g;

    /* JADX INFO: renamed from: E9$a */
    public static final class a extends AbstractC1398Qn.e.d.a.AbstractC6075a {

        /* JADX INFO: renamed from: a */
        public AbstractC1398Qn.e.d.a.b f1945a;

        /* JADX INFO: renamed from: b */
        public List<AbstractC1398Qn.c> f1946b;

        /* JADX INFO: renamed from: c */
        public List<AbstractC1398Qn.c> f1947c;

        /* JADX INFO: renamed from: d */
        public Boolean f1948d;

        /* JADX INFO: renamed from: e */
        public AbstractC1398Qn.e.d.a.c f1949e;

        /* JADX INFO: renamed from: f */
        public List<AbstractC1398Qn.e.d.a.c> f1950f;

        /* JADX INFO: renamed from: g */
        public int f1951g;

        /* JADX INFO: renamed from: h */
        public byte f1952h;
    }

    public C0333E9() {
        throw null;
    }

    public C0333E9(AbstractC1398Qn.e.d.a.b bVar, List list, List list2, Boolean bool, AbstractC1398Qn.e.d.a.c cVar, List list3, int i) {
        this.f1938a = bVar;
        this.f1939b = list;
        this.f1940c = list2;
        this.f1941d = bool;
        this.f1942e = cVar;
        this.f1943f = list3;
        this.f1944g = i;
    }

    @Override // p000.AbstractC1398Qn.e.d.a
    /* JADX INFO: renamed from: a */
    public final List<AbstractC1398Qn.e.d.a.c> mo1503a() {
        return this.f1943f;
    }

    @Override // p000.AbstractC1398Qn.e.d.a
    /* JADX INFO: renamed from: b */
    public final Boolean mo1504b() {
        return this.f1941d;
    }

    @Override // p000.AbstractC1398Qn.e.d.a
    /* JADX INFO: renamed from: c */
    public final AbstractC1398Qn.e.d.a.c mo1505c() {
        return this.f1942e;
    }

    @Override // p000.AbstractC1398Qn.e.d.a
    /* JADX INFO: renamed from: d */
    public final List<AbstractC1398Qn.c> mo1506d() {
        return this.f1939b;
    }

    @Override // p000.AbstractC1398Qn.e.d.a
    /* JADX INFO: renamed from: e */
    public final AbstractC1398Qn.e.d.a.b mo1507e() {
        return this.f1938a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0070  */
    /* JADX WARN: Code duplicated, block: B:34:0x0077  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0094  */
    /* JADX WARN: Code duplicated, block: B:42:0x0096  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ad  */
    public final boolean equals(Object obj) {
        List<AbstractC1398Qn.c> list;
        List<AbstractC1398Qn.c> list2;
        AbstractC1398Qn.e.d.a.c cVar;
        List<AbstractC1398Qn.e.d.a.c> list3;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.a)) {
            return false;
        }
        AbstractC1398Qn.e.d.a aVar = (AbstractC1398Qn.e.d.a) obj;
        if (this.f1938a.equals(aVar.mo1507e()) && ((list = this.f1939b) != null ? list.equals(aVar.mo1506d()) : aVar.mo1506d() == null) && ((list2 = this.f1940c) != null ? list2.equals(aVar.mo1508f()) : aVar.mo1508f() == null)) {
            Boolean bool = this.f1941d;
            if (bool == null) {
                if (aVar.mo1504b() == null) {
                    cVar = this.f1942e;
                    if (cVar == null) {
                        if (aVar.mo1505c() == null) {
                            list3 = this.f1943f;
                            if (list3 == null) {
                                if (aVar.mo1503a() == null) {
                                    if (this.f1944g == aVar.mo1509g()) {
                                        return true;
                                    }
                                }
                            } else if (list3.equals(aVar.mo1503a())) {
                                if (this.f1944g == aVar.mo1509g()) {
                                    return true;
                                }
                            }
                        }
                    } else if (cVar.equals(aVar.mo1505c())) {
                        list3 = this.f1943f;
                        if (list3 == null) {
                            if (aVar.mo1503a() == null) {
                                if (this.f1944g == aVar.mo1509g()) {
                                    return true;
                                }
                            }
                        } else if (list3.equals(aVar.mo1503a())) {
                            if (this.f1944g == aVar.mo1509g()) {
                                return true;
                            }
                        }
                    }
                }
            } else if (bool.equals(aVar.mo1504b())) {
                cVar = this.f1942e;
                if (cVar == null) {
                    if (aVar.mo1505c() == null) {
                        list3 = this.f1943f;
                        if (list3 == null) {
                            if (aVar.mo1503a() == null) {
                                if (this.f1944g == aVar.mo1509g()) {
                                    return true;
                                }
                            }
                        } else if (list3.equals(aVar.mo1503a())) {
                            if (this.f1944g == aVar.mo1509g()) {
                                return true;
                            }
                        }
                    }
                } else if (cVar.equals(aVar.mo1505c())) {
                    list3 = this.f1943f;
                    if (list3 == null) {
                        if (aVar.mo1503a() == null) {
                            if (this.f1944g == aVar.mo1509g()) {
                                return true;
                            }
                        }
                    } else if (list3.equals(aVar.mo1503a())) {
                        if (this.f1944g == aVar.mo1509g()) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.AbstractC1398Qn.e.d.a
    /* JADX INFO: renamed from: f */
    public final List<AbstractC1398Qn.c> mo1508f() {
        return this.f1940c;
    }

    @Override // p000.AbstractC1398Qn.e.d.a
    /* JADX INFO: renamed from: g */
    public final int mo1509g() {
        return this.f1944g;
    }

    @Override // p000.AbstractC1398Qn.e.d.a
    /* JADX INFO: renamed from: h */
    public final a mo1510h() {
        a aVar = new a();
        aVar.f1945a = this.f1938a;
        aVar.f1946b = this.f1939b;
        aVar.f1947c = this.f1940c;
        aVar.f1948d = this.f1941d;
        aVar.f1949e = this.f1942e;
        aVar.f1950f = this.f1943f;
        aVar.f1951g = this.f1944g;
        int i = 3 << 1;
        aVar.f1952h = (byte) 1;
        return aVar;
    }

    public final int hashCode() {
        int iHashCode = (this.f1938a.hashCode() ^ 1000003) * 1000003;
        List<AbstractC1398Qn.c> list = this.f1939b;
        int iHashCode2 = (iHashCode ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List<AbstractC1398Qn.c> list2 = this.f1940c;
        int iHashCode3 = (iHashCode2 ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        Boolean bool = this.f1941d;
        int iHashCode4 = (iHashCode3 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        AbstractC1398Qn.e.d.a.c cVar = this.f1942e;
        int iHashCode5 = (iHashCode4 ^ (cVar == null ? 0 : cVar.hashCode())) * 1000003;
        List<AbstractC1398Qn.e.d.a.c> list3 = this.f1943f;
        return ((iHashCode5 ^ (list3 != null ? list3.hashCode() : 0)) * 1000003) ^ this.f1944g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{execution=");
        sb.append(this.f1938a);
        sb.append(", customAttributes=");
        sb.append(this.f1939b);
        sb.append(", internalKeys=");
        sb.append(this.f1940c);
        sb.append(", background=");
        sb.append(this.f1941d);
        sb.append(", currentProcessDetails=");
        sb.append(this.f1942e);
        sb.append(", appProcessDetails=");
        sb.append(this.f1943f);
        sb.append(", uiOrientation=");
        return C5365rl.m14810e(sb, this.f1944g, "}");
    }
}
