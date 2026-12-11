package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: dp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7084dp0 extends C7157ep0.AbstractC4225f {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f24281b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Matrix f24282c;

    public C7084dp0(ArrayList arrayList, Matrix matrix) {
        this.f24281b = arrayList;
        this.f24282c = matrix;
    }

    @Override // p000.C7157ep0.AbstractC4225f
    /* JADX INFO: renamed from: a */
    public final void mo12236a(Matrix matrix, C6583Ro0 c6583Ro0, int i, Canvas canvas) {
        Iterator it = this.f24281b.iterator();
        while (it.hasNext()) {
            ((C7157ep0.AbstractC4225f) it.next()).mo12236a(this.f24282c, c6583Ro0, i, canvas);
        }
    }
}
