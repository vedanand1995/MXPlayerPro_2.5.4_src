package p000;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: bp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6938bp0 extends AbstractC5183pb<C6687Vo0, Path> {

    /* JADX INFO: renamed from: i */
    public final C6687Vo0 f16487i;

    /* JADX INFO: renamed from: j */
    public final Path f16488j;

    public C6938bp0(List<C5077oQ<C6687Vo0>> list) {
        super(list);
        this.f16487i = new C6687Vo0();
        this.f16488j = new Path();
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final Path mo3214g(C5077oQ<C6687Vo0> c5077oQ, float f) {
        C6687Vo0 c6687Vo0 = c5077oQ.f29017b;
        C6687Vo0 c6687Vo1 = c5077oQ.f29018c;
        C6687Vo0 c6687Vo2 = this.f16487i;
        if (c6687Vo2.f10075b == null) {
            c6687Vo2.f10075b = new PointF();
        }
        c6687Vo2.f10076c = c6687Vo0.f10076c || c6687Vo1.f10076c;
        ArrayList arrayList = c6687Vo0.f10074a;
        int size = arrayList.size();
        int size2 = c6687Vo1.f10074a.size();
        ArrayList arrayList2 = c6687Vo1.f10074a;
        if (size != size2) {
            C4477hU.m12992b("Curves must have the same number of control points. Shape 1: " + arrayList.size() + "\tShape 2: " + arrayList2.size());
        }
        int iMin = Math.min(arrayList.size(), arrayList2.size());
        ArrayList arrayList3 = c6687Vo2.f10074a;
        if (arrayList3.size() < iMin) {
            for (int size3 = arrayList3.size(); size3 < iMin; size3++) {
                arrayList3.add(new C0219Co());
            }
        } else if (arrayList3.size() > iMin) {
            for (int size4 = arrayList3.size() - 1; size4 >= iMin; size4--) {
                arrayList3.remove(arrayList3.size() - 1);
            }
        }
        PointF pointF = c6687Vo0.f10075b;
        PointF pointF2 = c6687Vo1.f10075b;
        float fM13484d = C7539k30.m13484d(pointF.x, pointF2.x, f);
        float fM13484d2 = C7539k30.m13484d(pointF.y, pointF2.y, f);
        if (c6687Vo2.f10075b == null) {
            c6687Vo2.f10075b = new PointF();
        }
        c6687Vo2.f10075b.set(fM13484d, fM13484d2);
        for (int size5 = arrayList3.size() - 1; size5 >= 0; size5--) {
            C0219Co c0219Co = (C0219Co) arrayList.get(size5);
            C0219Co c0219Co2 = (C0219Co) arrayList2.get(size5);
            PointF pointF3 = c0219Co.f1248a;
            PointF pointF4 = c0219Co2.f1248a;
            ((C0219Co) arrayList3.get(size5)).f1248a.set(C7539k30.m13484d(pointF3.x, pointF4.x, f), C7539k30.m13484d(pointF3.y, pointF4.y, f));
            C0219Co c0219Co3 = (C0219Co) arrayList3.get(size5);
            PointF pointF5 = c0219Co.f1249b;
            float f2 = pointF5.x;
            PointF pointF6 = c0219Co2.f1249b;
            c0219Co3.f1249b.set(C7539k30.m13484d(f2, pointF6.x, f), C7539k30.m13484d(pointF5.y, pointF6.y, f));
            C0219Co c0219Co4 = (C0219Co) arrayList3.get(size5);
            PointF pointF7 = c0219Co.f1250c;
            float f3 = pointF7.x;
            PointF pointF8 = c0219Co2.f1250c;
            c0219Co4.f1250c.set(C7539k30.m13484d(f3, pointF8.x, f), C7539k30.m13484d(pointF7.y, pointF8.y, f));
        }
        Path path = this.f16488j;
        path.reset();
        PointF pointF9 = c6687Vo2.f10075b;
        path.moveTo(pointF9.x, pointF9.y);
        PointF pointF10 = C7539k30.f27077a;
        pointF10.set(pointF9.x, pointF9.y);
        for (int i = 0; i < arrayList3.size(); i++) {
            C0219Co c0219Co5 = (C0219Co) arrayList3.get(i);
            PointF pointF11 = c0219Co5.f1248a;
            boolean zEquals = pointF11.equals(pointF10);
            PointF pointF12 = c0219Co5.f1249b;
            PointF pointF13 = c0219Co5.f1250c;
            if (zEquals && pointF12.equals(pointF13)) {
                path.lineTo(pointF13.x, pointF13.y);
            } else {
                path.cubicTo(pointF11.x, pointF11.y, pointF12.x, pointF12.y, pointF13.x, pointF13.y);
            }
            pointF10.set(pointF13.x, pointF13.y);
        }
        if (c6687Vo2.f10076c) {
            path.close();
        }
        return path;
    }
}
