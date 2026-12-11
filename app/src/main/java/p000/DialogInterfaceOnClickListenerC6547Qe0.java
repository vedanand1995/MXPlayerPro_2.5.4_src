package p000;

import android.content.DialogInterface;
import android.text.TextUtils;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okhttp3.C5112g;

/* JADX INFO: renamed from: Qe0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC6547Qe0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActivityC2523m f7541d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6417Le0 f7542e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ List<C8307ue0> f7543k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ViewOnClickListenerC8595ye0 f7544n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ViewOnClickListenerC8595ye0 f7545p;

    public DialogInterfaceOnClickListenerC6547Qe0(ActivityC2523m activityC2523m, C6417Le0 c6417Le0, List list, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye1) {
        this.f7541d = activityC2523m;
        this.f7542e = c6417Le0;
        this.f7543k = list;
        this.f7544n = viewOnClickListenerC8595ye0;
        this.f7545p = viewOnClickListenerC8595ye1;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ArrayList arrayList;
        ArrayList arrayList2;
        String str;
        C5112g c5112g = C7555kC0.f27177a;
        ActivityC2523m activityC2523m = this.f7541d;
        if (C4258f6.m12473t(activityC2523m)) {
            C6417Le0 c6417Le0 = this.f7542e;
            c6417Le0.getClass();
            List<C8307ue0> list = this.f7543k;
            if (list == null) {
                arrayList = new ArrayList();
            } else {
                ArrayList arrayList3 = new ArrayList();
                Iterator<C8307ue0> it = list.iterator();
                while (it.hasNext()) {
                    arrayList3.add(it.next().f32140d.getAbsolutePath());
                }
                arrayList = arrayList3;
            }
            c6417Le0.f5492B = arrayList;
            if (DN0.m1267u(arrayList)) {
                arrayList2 = new ArrayList();
            } else {
                arrayList2 = new ArrayList();
                for (String str2 : c6417Le0.f5492B) {
                    if (TextUtils.isEmpty(str2)) {
                        str = null;
                    } else {
                        try {
                            C4836lQ c4836lQM14108g = C7876of0.m14108g();
                            if (TextUtils.isEmpty(str2)) {
                                str = null;
                            } else {
                                c4836lQM14108g.m13688a();
                                str = (String) c4836lQM14108g.f27673c.get(str2);
                            }
                        } catch (IOException unused) {
                        }
                    }
                    if (!TextUtils.isEmpty(str)) {
                        arrayList2.add(str);
                    }
                }
            }
            if (C7876of0.m14116o(activityC2523m, this.f7544n, null, arrayList2, SkinViewInflater.FLAG_BUTTON_TINT)) {
                c6417Le0.m3367d(activityC2523m, this.f7545p);
            }
        }
    }
}
