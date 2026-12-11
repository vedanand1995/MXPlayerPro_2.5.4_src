package androidx.recyclerview.widget;

import java.util.ArrayList;
import p000.C5673vD;

/* JADX INFO: renamed from: androidx.recyclerview.widget.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2643a {

    /* JADX INFO: renamed from: d */
    public final C2667y f15398d;

    /* JADX INFO: renamed from: a */
    public final C5673vD f15395a = new C5673vD(30);

    /* JADX INFO: renamed from: b */
    public final ArrayList<a> f15396b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public final ArrayList<a> f15397c = new ArrayList<>();

    /* JADX INFO: renamed from: f */
    public int f15400f = 0;

    /* JADX INFO: renamed from: e */
    public final C2660r f15399e = new C2660r(this);

    /* JADX INFO: renamed from: androidx.recyclerview.widget.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f15401a;

        /* JADX INFO: renamed from: b */
        public int f15402b;

        /* JADX INFO: renamed from: c */
        public Object f15403c;

        /* JADX INFO: renamed from: d */
        public int f15404d;

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            int i = this.f15401a;
            if (i != aVar.f15401a) {
                return false;
            }
            if (i == 8 && Math.abs(this.f15404d - this.f15402b) == 1 && this.f15404d == aVar.f15402b && this.f15402b == aVar.f15404d) {
                return true;
            }
            if (this.f15404d != aVar.f15404d || this.f15402b != aVar.f15402b) {
                return false;
            }
            Object obj2 = this.f15403c;
            if (obj2 != null) {
                if (!obj2.equals(aVar.f15403c)) {
                    return false;
                }
            } else if (aVar.f15403c != null) {
                return false;
            }
            return true;
        }

        public final int hashCode() {
            return (((this.f15401a * 31) + this.f15402b) * 31) + this.f15404d;
        }

        public final String toString() {
            String str;
            StringBuilder sb = new StringBuilder();
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append("[");
            int i = this.f15401a;
            if (i == 1) {
                str = "add";
            } else if (i == 2) {
                str = "rm";
            } else if (i != 4) {
                str = i != 8 ? "??" : "mv";
            } else {
                str = "up";
            }
            sb.append(str);
            sb.append(",s:");
            sb.append(this.f15402b);
            sb.append("c:");
            sb.append(this.f15404d);
            sb.append(",p:");
            sb.append(this.f15403c);
            sb.append("]");
            return sb.toString();
        }
    }

    public C2643a(C2667y c2667y) {
        this.f15398d = c2667y;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m8730a(int i) {
        ArrayList<a> arrayList = this.f15397c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            a aVar = arrayList.get(i2);
            int i3 = aVar.f15401a;
            if (i3 == 8) {
                if (m8735f(aVar.f15404d, i2 + 1) == i) {
                    return true;
                }
            } else if (i3 == 1) {
                int i4 = aVar.f15402b;
                int i5 = aVar.f15404d + i4;
                while (i4 < i5) {
                    if (m8735f(i4, i2 + 1) == i) {
                        return true;
                    }
                    i4++;
                }
            } else {
                continue;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m8731b() {
        ArrayList<a> arrayList = this.f15397c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.f15398d.m8824a(arrayList.get(i));
        }
        m8740k(arrayList);
        this.f15400f = 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m8732c() {
        m8731b();
        ArrayList<a> arrayList = this.f15396b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            a aVar = arrayList.get(i);
            int i2 = aVar.f15401a;
            C2667y c2667y = this.f15398d;
            if (i2 == 1) {
                c2667y.m8824a(aVar);
                c2667y.m8827d(aVar.f15402b, aVar.f15404d);
            } else if (i2 == 2) {
                c2667y.m8824a(aVar);
                int i3 = aVar.f15402b;
                int i4 = aVar.f15404d;
                RecyclerView recyclerView = c2667y.f15612a;
                recyclerView.m8521R(i3, true, i4);
                recyclerView.f15224x0 = true;
                recyclerView.f15220u0.f15301c += i4;
            } else if (i2 == 4) {
                c2667y.m8824a(aVar);
                c2667y.m8826c(aVar.f15402b, aVar.f15404d, aVar.f15403c);
            } else if (i2 == 8) {
                c2667y.m8824a(aVar);
                c2667y.m8828e(aVar.f15402b, aVar.f15404d);
            }
        }
        m8740k(arrayList);
        this.f15400f = 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m8733d(a aVar) {
        int i;
        int i2 = aVar.f15401a;
        if (i2 == 1 || i2 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iM8741l = m8741l(aVar.f15402b, i2);
        int i3 = aVar.f15402b;
        int i4 = aVar.f15401a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + aVar);
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < aVar.f15404d; i6++) {
            int iM8741l2 = m8741l((i * i6) + aVar.f15402b, aVar.f15401a);
            int i7 = aVar.f15401a;
            if (i7 == 2 ? iM8741l2 != iM8741l : !(i7 == 4 && iM8741l2 == iM8741l + 1)) {
                a aVarM8737h = m8737h(i7, iM8741l, i5, aVar.f15403c);
                m8734e(aVarM8737h, i3);
                aVarM8737h.f15403c = null;
                this.f15395a.mo15543b(aVarM8737h);
                if (aVar.f15401a == 4) {
                    i3 += i5;
                }
                iM8741l = iM8741l2;
                i5 = 1;
            } else {
                i5++;
            }
        }
        Object obj = aVar.f15403c;
        aVar.f15403c = null;
        this.f15395a.mo15543b(aVar);
        if (i5 > 0) {
            a aVarM8737h2 = m8737h(aVar.f15401a, iM8741l, i5, obj);
            m8734e(aVarM8737h2, i3);
            aVarM8737h2.f15403c = null;
            this.f15395a.mo15543b(aVarM8737h2);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m8734e(a aVar, int i) {
        C2667y c2667y = this.f15398d;
        c2667y.m8824a(aVar);
        int i2 = aVar.f15401a;
        if (i2 != 2) {
            if (i2 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            c2667y.m8826c(i, aVar.f15404d, aVar.f15403c);
        } else {
            int i3 = aVar.f15404d;
            RecyclerView recyclerView = c2667y.f15612a;
            recyclerView.m8521R(i, true, i3);
            recyclerView.f15224x0 = true;
            recyclerView.f15220u0.f15301c += i3;
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m8735f(int i, int i2) {
        ArrayList<a> arrayList = this.f15397c;
        int size = arrayList.size();
        while (i2 < size) {
            a aVar = arrayList.get(i2);
            int i3 = aVar.f15401a;
            if (i3 == 8) {
                int i4 = aVar.f15402b;
                if (i4 == i) {
                    i = aVar.f15404d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (aVar.f15404d <= i) {
                        i++;
                    }
                }
            } else {
                int i5 = aVar.f15402b;
                if (i5 > i) {
                    continue;
                } else if (i3 == 2) {
                    int i6 = aVar.f15404d;
                    if (i < i5 + i6) {
                        return -1;
                    }
                    i -= i6;
                } else if (i3 == 1) {
                    i += aVar.f15404d;
                }
            }
            i2++;
        }
        return i;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m8736g() {
        return this.f15396b.size() > 0;
    }

    /* JADX INFO: renamed from: h */
    public final a m8737h(int i, int i2, int i3, Object obj) {
        a aVar = (a) this.f15395a.mo15542a();
        if (aVar != null) {
            aVar.f15401a = i;
            aVar.f15402b = i2;
            aVar.f15404d = i3;
            aVar.f15403c = obj;
            return aVar;
        }
        a aVar2 = new a();
        aVar2.f15401a = i;
        aVar2.f15402b = i2;
        aVar2.f15404d = i3;
        aVar2.f15403c = obj;
        return aVar2;
    }

    /* JADX INFO: renamed from: i */
    public final void m8738i(a aVar) {
        this.f15397c.add(aVar);
        int i = aVar.f15401a;
        C2667y c2667y = this.f15398d;
        if (i == 1) {
            c2667y.m8827d(aVar.f15402b, aVar.f15404d);
            return;
        }
        if (i == 2) {
            int i2 = aVar.f15402b;
            int i3 = aVar.f15404d;
            RecyclerView recyclerView = c2667y.f15612a;
            recyclerView.m8521R(i2, false, i3);
            recyclerView.f15224x0 = true;
            return;
        }
        if (i == 4) {
            c2667y.m8826c(aVar.f15402b, aVar.f15404d, aVar.f15403c);
        } else if (i == 8) {
            c2667y.m8828e(aVar.f15402b, aVar.f15404d);
        } else {
            throw new IllegalArgumentException("Unknown update op type for " + aVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x017a  */
    /* JADX WARN: Code duplicated, block: B:105:0x0188  */
    /* JADX WARN: Code duplicated, block: B:106:0x018c  */
    /* JADX WARN: Code duplicated, block: B:185:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0191 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0069  */
    /* JADX WARN: Code duplicated, block: B:31:0x006e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x008e  */
    /* JADX WARN: Code duplicated, block: B:40:0x009a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0122  */
    /* JADX WARN: Code duplicated, block: B:78:0x0124  */
    /* JADX WARN: Code duplicated, block: B:80:0x012a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0135  */
    /* JADX WARN: Code duplicated, block: B:86:0x0140  */
    /* JADX WARN: Code duplicated, block: B:89:0x014b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0151  */
    /* JADX WARN: Code duplicated, block: B:91:0x0153  */
    /* JADX WARN: Code duplicated, block: B:93:0x0159  */
    /* JADX WARN: Code duplicated, block: B:96:0x0164  */
    /* JADX WARN: Code duplicated, block: B:99:0x016f  */
    /* JADX INFO: renamed from: j */
    public final void m8739j() {
        byte b;
        boolean z;
        byte b2;
        a aVarM8737h;
        int i;
        int i2;
        int i3;
        a aVarM8737h2;
        boolean z2;
        boolean z3;
        a aVarM8737h3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        ArrayList<a> arrayList = this.f15396b;
        C2660r c2660r = this.f15399e;
        c2660r.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                b = -1;
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (arrayList.get(size).f15401a != 8) {
                    z4 = true;
                } else if (z4) {
                    break;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i12 = size + 1;
            a aVar = arrayList.get(size);
            a aVar2 = arrayList.get(i12);
            int i13 = aVar2.f15401a;
            if (i13 != 1) {
                C2643a c2643a = c2660r.f15604a;
                if (i13 == 2) {
                    int i14 = aVar.f15402b;
                    int i15 = aVar.f15404d;
                    if (i14 < i15) {
                        z2 = aVar2.f15402b == i14 && aVar2.f15404d == i15 - i14;
                        z3 = false;
                    } else {
                        z2 = aVar2.f15402b == i15 + 1 && aVar2.f15404d == i14 - i15;
                        z3 = true;
                    }
                    int i16 = aVar2.f15402b;
                    if (i15 < i16) {
                        aVar2.f15402b = i16 - 1;
                    } else {
                        int i17 = aVar2.f15404d;
                        if (i15 < i16 + i17) {
                            aVar2.f15404d = i17 - 1;
                            aVar.f15401a = 2;
                            aVar.f15404d = 1;
                            if (aVar2.f15404d == 0) {
                                arrayList.remove(i12);
                                aVar2.f15403c = null;
                                c2643a.f15395a.mo15543b(aVar2);
                            }
                        }
                    }
                    int i18 = aVar.f15402b;
                    int i19 = aVar2.f15402b;
                    if (i18 <= i19) {
                        aVar2.f15402b = i19 + 1;
                    } else {
                        int i20 = i19 + aVar2.f15404d;
                        if (i18 < i20) {
                            aVarM8737h3 = c2643a.m8737h(2, i18 + 1, i20 - i18, null);
                            aVar2.f15404d = aVar.f15402b - aVar2.f15402b;
                        }
                        if (z2) {
                            arrayList.set(size, aVar2);
                            arrayList.remove(i12);
                            aVar.f15403c = null;
                            c2643a.f15395a.mo15543b(aVar);
                        } else {
                            if (z3) {
                                if (aVarM8737h3 != null) {
                                    i10 = aVar.f15402b;
                                    if (i10 > aVarM8737h3.f15402b) {
                                        aVar.f15402b = i10 - aVarM8737h3.f15404d;
                                    }
                                    i11 = aVar.f15404d;
                                    if (i11 > aVarM8737h3.f15402b) {
                                        aVar.f15404d = i11 - aVarM8737h3.f15404d;
                                    }
                                }
                                i8 = aVar.f15402b;
                                if (i8 > aVar2.f15402b) {
                                    aVar.f15402b = i8 - aVar2.f15404d;
                                }
                                i9 = aVar.f15404d;
                                if (i9 > aVar2.f15402b) {
                                    aVar.f15404d = i9 - aVar2.f15404d;
                                }
                            } else {
                                if (aVarM8737h3 != null) {
                                    i6 = aVar.f15402b;
                                    if (i6 >= aVarM8737h3.f15402b) {
                                        aVar.f15402b = i6 - aVarM8737h3.f15404d;
                                    }
                                    i7 = aVar.f15404d;
                                    if (i7 >= aVarM8737h3.f15402b) {
                                        aVar.f15404d = i7 - aVarM8737h3.f15404d;
                                    }
                                }
                                i4 = aVar.f15402b;
                                if (i4 >= aVar2.f15402b) {
                                    aVar.f15402b = i4 - aVar2.f15404d;
                                }
                                i5 = aVar.f15404d;
                                if (i5 >= aVar2.f15402b) {
                                    aVar.f15404d = i5 - aVar2.f15404d;
                                }
                            }
                            arrayList.set(size, aVar2);
                            if (aVar.f15402b != aVar.f15404d) {
                                arrayList.set(i12, aVar);
                            } else {
                                arrayList.remove(i12);
                            }
                            if (aVarM8737h3 != null) {
                                arrayList.add(size, aVarM8737h3);
                            }
                        }
                    }
                    aVarM8737h3 = null;
                    if (z2) {
                        arrayList.set(size, aVar2);
                        arrayList.remove(i12);
                        aVar.f15403c = null;
                        c2643a.f15395a.mo15543b(aVar);
                    } else {
                        if (z3) {
                            if (aVarM8737h3 != null) {
                                i10 = aVar.f15402b;
                                if (i10 > aVarM8737h3.f15402b) {
                                    aVar.f15402b = i10 - aVarM8737h3.f15404d;
                                }
                                i11 = aVar.f15404d;
                                if (i11 > aVarM8737h3.f15402b) {
                                    aVar.f15404d = i11 - aVarM8737h3.f15404d;
                                }
                            }
                            i8 = aVar.f15402b;
                            if (i8 > aVar2.f15402b) {
                                aVar.f15402b = i8 - aVar2.f15404d;
                            }
                            i9 = aVar.f15404d;
                            if (i9 > aVar2.f15402b) {
                                aVar.f15404d = i9 - aVar2.f15404d;
                            }
                        } else {
                            if (aVarM8737h3 != null) {
                                i6 = aVar.f15402b;
                                if (i6 >= aVarM8737h3.f15402b) {
                                    aVar.f15402b = i6 - aVarM8737h3.f15404d;
                                }
                                i7 = aVar.f15404d;
                                if (i7 >= aVarM8737h3.f15402b) {
                                    aVar.f15404d = i7 - aVarM8737h3.f15404d;
                                }
                            }
                            i4 = aVar.f15402b;
                            if (i4 >= aVar2.f15402b) {
                                aVar.f15402b = i4 - aVar2.f15404d;
                            }
                            i5 = aVar.f15404d;
                            if (i5 >= aVar2.f15402b) {
                                aVar.f15404d = i5 - aVar2.f15404d;
                            }
                        }
                        arrayList.set(size, aVar2);
                        if (aVar.f15402b != aVar.f15404d) {
                            arrayList.set(i12, aVar);
                        } else {
                            arrayList.remove(i12);
                        }
                        if (aVarM8737h3 != null) {
                            arrayList.add(size, aVarM8737h3);
                        }
                    }
                } else if (i13 == 4) {
                    int i21 = aVar.f15404d;
                    int i22 = aVar2.f15402b;
                    if (i21 < i22) {
                        aVar2.f15402b = i22 - 1;
                    } else {
                        int i23 = aVar2.f15404d;
                        if (i21 < i22 + i23) {
                            aVar2.f15404d = i23 - 1;
                            aVarM8737h = c2643a.m8737h(4, aVar.f15402b, 1, aVar2.f15403c);
                        }
                        i = aVar.f15402b;
                        i2 = aVar2.f15402b;
                        if (i <= i2) {
                            aVar2.f15402b = i2 + 1;
                        } else {
                            i3 = i2 + aVar2.f15404d;
                            if (i < i3) {
                                int i24 = i3 - i;
                                aVarM8737h2 = c2643a.m8737h(4, i + 1, i24, aVar2.f15403c);
                                aVar2.f15404d -= i24;
                            }
                            arrayList.set(i12, aVar);
                            if (aVar2.f15404d > 0) {
                                arrayList.set(size, aVar2);
                            } else {
                                arrayList.remove(size);
                                aVar2.f15403c = null;
                                c2643a.f15395a.mo15543b(aVar2);
                            }
                            if (aVarM8737h != null) {
                                arrayList.add(size, aVarM8737h);
                            }
                            if (aVarM8737h2 != null) {
                                arrayList.add(size, aVarM8737h2);
                            }
                        }
                        aVarM8737h2 = null;
                        arrayList.set(i12, aVar);
                        if (aVar2.f15404d > 0) {
                            arrayList.set(size, aVar2);
                        } else {
                            arrayList.remove(size);
                            aVar2.f15403c = null;
                            c2643a.f15395a.mo15543b(aVar2);
                        }
                        if (aVarM8737h != null) {
                            arrayList.add(size, aVarM8737h);
                        }
                        if (aVarM8737h2 != null) {
                            arrayList.add(size, aVarM8737h2);
                        }
                    }
                    aVarM8737h = null;
                    i = aVar.f15402b;
                    i2 = aVar2.f15402b;
                    if (i <= i2) {
                        aVar2.f15402b = i2 + 1;
                    } else {
                        i3 = i2 + aVar2.f15404d;
                        if (i < i3) {
                            int i25 = i3 - i;
                            aVarM8737h2 = c2643a.m8737h(4, i + 1, i25, aVar2.f15403c);
                            aVar2.f15404d -= i25;
                        }
                        arrayList.set(i12, aVar);
                        if (aVar2.f15404d > 0) {
                            arrayList.set(size, aVar2);
                        } else {
                            arrayList.remove(size);
                            aVar2.f15403c = null;
                            c2643a.f15395a.mo15543b(aVar2);
                        }
                        if (aVarM8737h != null) {
                            arrayList.add(size, aVarM8737h);
                        }
                        if (aVarM8737h2 != null) {
                            arrayList.add(size, aVarM8737h2);
                        }
                    }
                    aVarM8737h2 = null;
                    arrayList.set(i12, aVar);
                    if (aVar2.f15404d > 0) {
                        arrayList.set(size, aVar2);
                    } else {
                        arrayList.remove(size);
                        aVar2.f15403c = null;
                        c2643a.f15395a.mo15543b(aVar2);
                    }
                    if (aVarM8737h != null) {
                        arrayList.add(size, aVarM8737h);
                    }
                    if (aVarM8737h2 != null) {
                        arrayList.add(size, aVarM8737h2);
                    }
                }
            } else {
                int i26 = aVar.f15404d;
                int i27 = aVar2.f15402b;
                int i28 = i26 < i27 ? -1 : 0;
                int i29 = aVar.f15402b;
                if (i29 < i27) {
                    i28++;
                }
                if (i27 <= i29) {
                    aVar.f15402b = i29 + aVar2.f15404d;
                }
                int i30 = aVar2.f15402b;
                if (i30 <= i26) {
                    aVar.f15404d = i26 + aVar2.f15404d;
                }
                aVar2.f15402b = i30 + i28;
                arrayList.set(size, aVar2);
                arrayList.set(i12, aVar);
            }
        }
        int size2 = arrayList.size();
        int i31 = 0;
        while (i31 < size2) {
            a aVarM8737h4 = arrayList.get(i31);
            int i32 = aVarM8737h4.f15401a;
            if (i32 != 1) {
                C2667y c2667y = this.f15398d;
                if (i32 == 2) {
                    int i33 = aVarM8737h4.f15402b;
                    int i34 = aVarM8737h4.f15404d + i33;
                    int i35 = i33;
                    int i36 = 0;
                    byte b3 = -1;
                    while (i35 < i34) {
                        if (c2667y.m8825b(i35) != null || m8730a(i35)) {
                            if (b3 == 0) {
                                m8733d(m8737h(2, i33, i36, null));
                                z = true;
                            } else {
                                z = false;
                            }
                            b2 = 1;
                        } else {
                            if (b3 == 1) {
                                m8738i(m8737h(2, i33, i36, null));
                                z = true;
                            } else {
                                z = false;
                            }
                            b2 = 0;
                        }
                        if (z) {
                            i35 -= i36;
                            i34 -= i36;
                            i36 = 1;
                        } else {
                            i36++;
                        }
                        i35++;
                        b3 = b2;
                    }
                    if (i36 != aVarM8737h4.f15404d) {
                        aVarM8737h4.f15403c = null;
                        this.f15395a.mo15543b(aVarM8737h4);
                        aVarM8737h4 = m8737h(2, i33, i36, null);
                    }
                    if (b3 == 0) {
                        m8733d(aVarM8737h4);
                    } else {
                        m8738i(aVarM8737h4);
                    }
                } else if (i32 == 4) {
                    int i37 = aVarM8737h4.f15402b;
                    int i38 = aVarM8737h4.f15404d + i37;
                    int i39 = i37;
                    int i40 = 0;
                    while (i37 < i38) {
                        if (c2667y.m8825b(i37) != null || m8730a(i37)) {
                            if (b == 0) {
                                m8733d(m8737h(4, i39, i40, aVarM8737h4.f15403c));
                                i39 = i37;
                                i40 = 0;
                            }
                            b = 1;
                        } else {
                            if (b == 1) {
                                m8738i(m8737h(4, i39, i40, aVarM8737h4.f15403c));
                                i39 = i37;
                                i40 = 0;
                            }
                            b = 0;
                        }
                        i40++;
                        i37++;
                    }
                    if (i40 != aVarM8737h4.f15404d) {
                        Object obj = aVarM8737h4.f15403c;
                        aVarM8737h4.f15403c = null;
                        this.f15395a.mo15543b(aVarM8737h4);
                        aVarM8737h4 = m8737h(4, i39, i40, obj);
                    }
                    if (b == 0) {
                        m8733d(aVarM8737h4);
                    } else {
                        m8738i(aVarM8737h4);
                    }
                } else if (i32 == 8) {
                    m8738i(aVarM8737h4);
                }
            } else {
                m8738i(aVarM8737h4);
            }
            i31++;
            b = -1;
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: k */
    public final void m8740k(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            a aVar = (a) arrayList.get(i);
            aVar.f15403c = null;
            this.f15395a.mo15543b(aVar);
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: l */
    public final int m8741l(int i, int i2) {
        int i3;
        int i4;
        ArrayList<a> arrayList = this.f15397c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            a aVar = arrayList.get(size);
            int i5 = aVar.f15401a;
            if (i5 == 8) {
                int i6 = aVar.f15402b;
                int i7 = aVar.f15404d;
                if (i6 < i7) {
                    i4 = i6;
                    i3 = i7;
                } else {
                    i3 = i6;
                    i4 = i7;
                }
                if (i < i4 || i > i3) {
                    if (i < i6) {
                        if (i2 == 1) {
                            aVar.f15402b = i6 + 1;
                            aVar.f15404d = i7 + 1;
                        } else if (i2 == 2) {
                            aVar.f15402b = i6 - 1;
                            aVar.f15404d = i7 - 1;
                        }
                    }
                } else if (i4 == i6) {
                    if (i2 == 1) {
                        aVar.f15404d = i7 + 1;
                    } else if (i2 == 2) {
                        aVar.f15404d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        aVar.f15402b = i6 + 1;
                    } else if (i2 == 2) {
                        aVar.f15402b = i6 - 1;
                    }
                    i--;
                }
            } else {
                int i8 = aVar.f15402b;
                if (i8 <= i) {
                    if (i5 == 1) {
                        i -= aVar.f15404d;
                    } else if (i5 == 2) {
                        i += aVar.f15404d;
                    }
                } else if (i2 == 1) {
                    aVar.f15402b = i8 + 1;
                } else if (i2 == 2) {
                    aVar.f15402b = i8 - 1;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            a aVar2 = arrayList.get(size2);
            if (aVar2.f15401a == 8) {
                int i9 = aVar2.f15404d;
                if (i9 == aVar2.f15402b || i9 < 0) {
                    arrayList.remove(size2);
                    aVar2.f15403c = null;
                    this.f15395a.mo15543b(aVar2);
                }
            } else if (aVar2.f15404d <= 0) {
                arrayList.remove(size2);
                aVar2.f15403c = null;
                this.f15395a.mo15543b(aVar2);
            }
        }
        return i;
    }
}
