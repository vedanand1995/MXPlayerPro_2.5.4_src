package p000;

import android.R;
import android.content.DialogInterface;
import android.text.TextUtils;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.material.snackbar.Snackbar;
import java.util.ArrayList;
import okhttp3.C5112g;

/* JADX INFO: renamed from: DY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC0278DY implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActivityC2523m f1673d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4190eX f1674e;

    public /* synthetic */ DialogInterfaceOnClickListenerC0278DY(ActivityC2523m activityC2523m, C4190eX c4190eX) {
        this.f1673d = activityC2523m;
        this.f1674e = c4190eX;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C5112g c5112g = C7555kC0.f27177a;
        final ActivityC2523m activityC2523m = this.f1673d;
        if (C4258f6.m12473t(activityC2523m)) {
            ArrayList arrayList = new ArrayList();
            C4190eX c4190eX = this.f1674e;
            arrayList.add(c4190eX.f24544d.f19910d);
            if (C7876of0.m14116o(activityC2523m, null, activityC2523m, arrayList, 1023) && C4258f6.m12473t(activityC2523m)) {
                C6677Ve0 c6677Ve0M5758c = C6677Ve0.m5758c();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(c4190eX.f24544d.f19910d);
                final DialogC1419R5[] dialogC1419R5Arr = {C6677Ve0.m5761f(activityC2523m, c6677Ve0M5758c.m5762b(arrayList2, new C5744w7(c6677Ve0M5758c, interfaceC2899cL), "fileMore"))};
                InterfaceC2899cL interfaceC2899cL = new InterfaceC2899cL() { // from class: FY
                    @Override // p000.InterfaceC2899cL
                    /* JADX INFO: renamed from: M0 */
                    public final void mo1578M0(Object obj) {
                        String quantityString;
                        String string;
                        C7555kC0.m13519a(dialogC1419R5Arr[0]);
                        if (C7731mf0.m13872b()) {
                            quantityString = AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755081, 1, 1);
                            string = null;
                        } else {
                            quantityString = AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755080, 1, 1);
                            string = AbstractApplicationC4841lV.m13694k().getResources().getString(2131887837);
                        }
                        ActivityC2523m activityC2523m2 = activityC2523m;
                        C7597kr0 c7597kr0M13593a = C7597kr0.m13593a(activityC2523m2.findViewById(R.id.content), quantityString);
                        float f = C5721vs.f32710b;
                        int i2 = (int) (8.0f * f);
                        c7597kr0M13593a.m13595c(i2, i2, (int) (16.0f * f));
                        c7597kr0M13593a.m13596d((int) (4.0f * C5721vs.f32710b));
                        if (!TextUtils.isEmpty(string)) {
                            ViewOnClickListenerC1653U2 viewOnClickListenerC1653U2 = new ViewOnClickListenerC1653U2(9, activityC2523m2);
                            Snackbar snackbarM13594b = C7597kr0.m13594b();
                            if (snackbarM13594b != null) {
                                snackbarM13594b.m10145h(string, viewOnClickListenerC1653U2);
                            }
                        }
                        Snackbar snackbarM13594b2 = C7597kr0.m13594b();
                        if (snackbarM13594b2 != null) {
                            snackbarM13594b2.m10147j();
                        }
                    }
                };
                c6677Ve0M5758c.getClass();
            }
        }
    }
}
