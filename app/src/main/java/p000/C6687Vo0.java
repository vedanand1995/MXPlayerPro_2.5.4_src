package p000;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Vo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6687Vo0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f10074a;

    /* JADX INFO: renamed from: b */
    public PointF f10075b;

    /* JADX INFO: renamed from: c */
    public boolean f10076c;

    public C6687Vo0() {
        this.f10074a = new ArrayList();
    }

    public C6687Vo0(PointF pointF, boolean z, List<C0219Co> list) {
        this.f10075b = pointF;
        this.f10076c = z;
        this.f10074a = new ArrayList(list);
    }

    public final String toString() {
        return "ShapeData{numCurves=" + this.f10074a.size() + "closed=" + this.f10076c + '}';
    }
}
