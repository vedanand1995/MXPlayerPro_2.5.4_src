package p000;

import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: Et0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6250Et0 extends AbstractC6017zQ implements InterfaceC1665UD<CharSequence, Integer, C7579ka0<? extends Integer, ? extends Integer>> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List<String> f2219d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f2220e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6250Et0(List<String> list, boolean z) {
        super(2);
        this.f2219d = list;
        this.f2220e = z;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00ea A[EDGE_INSN: B:56:0x00ea->B:57:0x00eb BREAK  A[LOOP:0: B:26:0x006b->B:37:0x009f]] */
    @Override // p000.InterfaceC1665UD
    public final C7579ka0<? extends Integer, ? extends Integer> invoke(CharSequence charSequence, Integer num) {
        int i;
        int i2;
        boolean z;
        Object next2;
        C7579ka0 c7579ka0;
        Object next3;
        String str;
        CharSequence charSequence2 = charSequence;
        int iIntValue = num.intValue();
        List<String> list = this.f2219d;
        boolean z2 = this.f2220e;
        if (z2 || list.size() != 1) {
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            C5844xN c5844xN = new C5844xN(iIntValue, charSequence2.length(), 1);
            boolean z3 = charSequence2 instanceof String;
            int i3 = c5844xN.f31996k;
            int i4 = c5844xN.f31995e;
            if (!z3) {
                if ((i3 > 0 && iIntValue <= i4) || (i3 < 0 && i4 <= iIntValue)) {
                    int i5 = iIntValue;
                    while (true) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                i = i4;
                                i2 = i3;
                                z = z2;
                                next2 = null;
                                break;
                            }
                            next2 = it.next();
                            String str2 = (String) next2;
                            i = i4;
                            i2 = i3;
                            z = z2;
                            if (C8466wt0.m15841N(str2, 0, charSequence2, i5, str2.length(), z2)) {
                                break;
                            }
                            z2 = z;
                            i4 = i;
                            i3 = i2;
                        }
                        String str3 = (String) next2;
                        if (str3 == null) {
                            if (i5 == i) {
                                c7579ka0 = null;
                                break;
                            }
                            i5 += i2;
                            z2 = z;
                            i4 = i;
                            i3 = i2;
                        } else {
                            c7579ka0 = new C7579ka0(Integer.valueOf(i5), str3);
                            break;
                        }
                    }
                } else {
                    c7579ka0 = null;
                    break;
                }
            } else if ((i3 > 0 && iIntValue <= i4) || (i3 < 0 && i4 <= iIntValue)) {
                while (true) {
                    Iterator<T> it2 = list.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it2.next();
                        str = (String) next3;
                    } while (!C6198Ct0.m1099y(0, iIntValue, str.length(), str, (String) charSequence2, z2));
                    String str4 = (String) next3;
                    if (str4 == null) {
                        if (iIntValue == i4) {
                            c7579ka0 = null;
                            break;
                        }
                        iIntValue += i3;
                    } else {
                        c7579ka0 = new C7579ka0(Integer.valueOf(iIntValue), str4);
                        break;
                    }
                }
            } else {
                c7579ka0 = null;
                break;
            }
        } else {
            int size = list.size();
            if (size == 0) {
                throw new NoSuchElementException("List is empty.");
            }
            if (size != 1) {
                throw new IllegalArgumentException("List has more than one element.");
            }
            String str5 = list.get(0);
            int iM15834G = C8466wt0.m15834G(charSequence2, str5, iIntValue, false, 4);
            if (iM15834G < 0) {
                c7579ka0 = null;
                break;
            }
            c7579ka0 = new C7579ka0(Integer.valueOf(iM15834G), str5);
        }
        if (c7579ka0 == null) {
            return null;
        }
        return new C7579ka0<>(c7579ka0.f27335d, Integer.valueOf(((String) c7579ka0.f27336e).length()));
    }
}
