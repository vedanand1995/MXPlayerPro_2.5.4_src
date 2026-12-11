package p000;

import java.util.ArrayList;
import java.util.LinkedList;
import java.util.Objects;

/* JADX INFO: renamed from: M */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1008M {

    /* JADX INFO: renamed from: a */
    public final S60 f5700a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f5701b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f5702c;

    /* JADX INFO: renamed from: d */
    public final int f5703d;

    public AbstractC1008M(byte[] bArr, int i) {
        S60 s60 = new S60(bArr);
        this.f5700a = s60;
        this.f5703d = i;
        this.f5701b = new ArrayList(s60.f8265e);
        this.f5702c = new ArrayList(s60.f8265e + 1);
        int i2 = 0;
        int i3 = 0;
        while (i3 < this.f5700a.f8265e + 1) {
            i3++;
            this.f5702c.add(Integer.valueOf(C5282qp.m14566x(bArr, this.f5703d - (i3 * 2))));
        }
        while (i2 < this.f5700a.f8265e) {
            ArrayList arrayList = this.f5702c;
            int iIntValue = ((Integer) arrayList.get(i2)).intValue();
            i2++;
            this.f5701b.add(mo684b(mo683a(bArr, iIntValue), bArr, iIntValue, ((Integer) arrayList.get(i2)).intValue() - iIntValue));
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract InterfaceC1600TP mo683a(byte[] bArr, int i);

    /* JADX INFO: renamed from: b */
    public X60 mo684b(InterfaceC1600TP interfaceC1600TP, byte[] bArr, int i, int i2) {
        C1143NM c1143nm = new C1143NM();
        c1143nm.f24751a = interfaceC1600TP;
        c1143nm.f24752b = new byte[4];
        System.arraycopy(bArr, interfaceC1600TP.mo5140w() + i, c1143nm.f24752b, 0, 4);
        c1143nm.f6282c = C5282qp.m14567y(c1143nm.f24752b, 0);
        return c1143nm;
    }

    /* JADX INFO: renamed from: c */
    public final X60 m3499c(AbstractC1811W abstractC1811W) {
        for (X60 x60 : this.f5701b) {
            x60.toString();
            Objects.toString(abstractC1811W);
            InterfaceC1600TP key = x60.getKey();
            if (key != null && key.equals(abstractC1811W)) {
                return x60;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public C1143NM[] m3500d(AbstractC1811W abstractC1811W) {
        LinkedList linkedList = new LinkedList();
        InterfaceC1600TP interfaceC1600TP = null;
        C1143NM c1143nm = null;
        for (C1143NM c1143nm2 : this.f5701b) {
            InterfaceC1600TP interfaceC1600TP2 = c1143nm2.f24751a;
            if (interfaceC1600TP2.mo304C(abstractC1811W) < 0) {
                c1143nm = c1143nm2;
                interfaceC1600TP = interfaceC1600TP2;
            } else if (interfaceC1600TP2.equals(abstractC1811W)) {
                linkedList.addLast(c1143nm2);
            }
        }
        if (interfaceC1600TP != null) {
            linkedList.addFirst(c1143nm);
        }
        return (C1143NM[]) linkedList.toArray(new C1143NM[linkedList.size()]);
    }

    /* JADX INFO: renamed from: e */
    public C1520SQ[] m3501e(AbstractC1811W abstractC1811W) {
        LinkedList linkedList = new LinkedList();
        for (C1520SQ c1520sq : this.f5701b) {
            c1520sq.toString();
            Objects.toString(abstractC1811W);
            InterfaceC1600TP interfaceC1600TP = c1520sq.f24751a;
            if (interfaceC1600TP != null && interfaceC1600TP.equals(abstractC1811W)) {
                linkedList.add(c1520sq);
            }
        }
        return (C1520SQ[]) linkedList.toArray(new C1520SQ[linkedList.size()]);
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer();
        S60 s60 = this.f5700a;
        stringBuffer.append(s60.f8263c == -1 ? "Leaf node" : "Index node");
        stringBuffer.append("\n");
        stringBuffer.append(s60.toString());
        stringBuffer.append("\nOffsets : ");
        stringBuffer.append(this.f5702c.toString());
        return stringBuffer.toString();
    }
}
