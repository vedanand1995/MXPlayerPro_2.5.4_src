package com.google.android.material.datepicker;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Calendar;
import p000.C0632He;
import p000.C6825aC0;
import p000.C7652la0;

/* JADX INFO: renamed from: com.google.android.material.datepicker.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3092b extends RecyclerView.AbstractC2623l {

    /* JADX INFO: renamed from: a */
    public final Calendar f18550a = C6825aC0.m6933d(null);

    /* JADX INFO: renamed from: b */
    public final Calendar f18551b = C6825aC0.m6933d(null);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3091a f18552c;

    public C3092b(C3091a c3091a) {
        this.f18552c = c3091a;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: g */
    public final void mo8588g(Canvas canvas, RecyclerView recyclerView) {
        Long l;
        if ((recyclerView.getAdapter() instanceof C3101k) && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
            C3101k c3101k = (C3101k) recyclerView.getAdapter();
            GridLayoutManager gridLayoutManager = (GridLayoutManager) recyclerView.getLayoutManager();
            C3091a c3091a = this.f18552c;
            for (C7652la0<Long, Long> c7652la0 : c3091a.f18535k.m10054s()) {
                Long l2 = c7652la0.f27768a;
                if (l2 != null && (l = c7652la0.f27769b) != null) {
                    long jLongValue = l2.longValue();
                    Calendar calendar = this.f18550a;
                    calendar.setTimeInMillis(jLongValue);
                    long jLongValue2 = l.longValue();
                    Calendar calendar2 = this.f18551b;
                    calendar2.setTimeInMillis(jLongValue2);
                    int i = calendar.get(1) - c3101k.f18597c.f18536n.f18515d.f18529k;
                    int i2 = calendar2.get(1) - c3101k.f18597c.f18536n.f18515d.f18529k;
                    View viewMo8447C = gridLayoutManager.mo8447C(i);
                    View viewMo8447C2 = gridLayoutManager.mo8447C(i2);
                    int i3 = gridLayoutManager.f15103U;
                    int i4 = i / i3;
                    int i5 = i2 / i3;
                    int i6 = i4;
                    while (i6 <= i5) {
                        View viewMo8447C3 = gridLayoutManager.mo8447C(gridLayoutManager.f15103U * i6);
                        if (viewMo8447C3 != null) {
                            canvas.drawRect(i6 == i4 ? (viewMo8447C.getWidth() / 2) + viewMo8447C.getLeft() : 0, viewMo8447C3.getTop() + ((C0632He) c3091a.f18539r.f4041n).f3568a.top, i6 == i5 ? (viewMo8447C2.getWidth() / 2) + viewMo8447C2.getLeft() : recyclerView.getWidth(), viewMo8447C3.getBottom() - ((C0632He) c3091a.f18539r.f4041n).f3568a.bottom, (Paint) c3091a.f18539r.f4045t);
                        }
                        i6++;
                    }
                }
            }
        }
    }
}
