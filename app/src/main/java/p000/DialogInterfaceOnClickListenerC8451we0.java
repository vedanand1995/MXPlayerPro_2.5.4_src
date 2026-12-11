package p000;

import android.content.DialogInterface;
import androidx.fragment.app.ActivityC2523m;
import java.util.ArrayList;
import okhttp3.C5112g;

/* JADX INFO: renamed from: we0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC8451we0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f33045d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8379ve0 f33046e;

    public DialogInterfaceOnClickListenerC8451we0(C8379ve0 c8379ve0, ArrayList arrayList) {
        this.f33046e = c8379ve0;
        this.f33045d = arrayList;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C8379ve0 c8379ve0 = this.f33046e;
        ActivityC2523m activityC2523mM8076n0 = c8379ve0.m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523mM8076n0)) {
            ArrayList arrayList = this.f33045d;
            c8379ve0.f32580G = new ArrayList(arrayList);
            if (C7876of0.m14116o(c8379ve0.m8076n0(), c8379ve0, null, arrayList, 1023)) {
                c8379ve0.f32578E = C6677Ve0.m5758c().m5762b(arrayList, c8379ve0.f32587N, "insideFolder");
                c8379ve0.f32582I = C6677Ve0.m5761f(c8379ve0.m8076n0(), c8379ve0.f32578E);
            }
        }
    }
}
