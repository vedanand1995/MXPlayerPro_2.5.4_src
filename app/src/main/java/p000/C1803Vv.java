package p000;

import android.content.Context;
import android.graphics.Color;
import android.util.TypedValue;

/* JADX INFO: renamed from: Vv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1803Vv {

    /* JADX INFO: renamed from: a */
    public final boolean f10140a;

    /* JADX INFO: renamed from: b */
    public final int f10141b;

    /* JADX INFO: renamed from: c */
    public final int f10142c;

    /* JADX INFO: renamed from: d */
    public final float f10143d;

    public C1803Vv(Context context) {
        TypedValue typedValueM13558a = C4769kW.m13558a(context, 2130969038);
        this.f10140a = (typedValueM13558a == null || typedValueM13558a.type != 18 || typedValueM13558a.data == 0) ? false : true;
        TypedValue typedValueM13558a2 = C4769kW.m13558a(context, 2130969037);
        this.f10141b = typedValueM13558a2 != null ? typedValueM13558a2.data : 0;
        TypedValue typedValueM13558a3 = C4769kW.m13558a(context, 2130968901);
        this.f10142c = typedValueM13558a3 != null ? typedValueM13558a3.data : 0;
        this.f10143d = context.getResources().getDisplayMetrics().density;
    }

    /* JADX INFO: renamed from: a */
    public final int m5800a(int i, float f) {
        if (this.f10140a && C1789Vj.m5789h(i, 255) == this.f10142c) {
            float f2 = this.f10143d;
            float fMin = 0.0f;
            if (f2 > 0.0f && f > 0.0f) {
                fMin = Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
            }
            i = C1789Vj.m5789h(C0067Aq.m364o(fMin, C1789Vj.m5789h(i, 255), this.f10141b), Color.alpha(i));
        }
        return i;
    }
}
