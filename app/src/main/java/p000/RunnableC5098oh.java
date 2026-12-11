package p000;

import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: oh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC5098oh implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5452sh f29127d;

    /* JADX INFO: renamed from: oh$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            RunnableC5098oh runnableC5098oh = RunnableC5098oh.this;
            if (C4258f6.m12473t(runnableC5098oh.f29127d.m8076n0())) {
                runnableC5098oh.f29127d.m15048M1();
            }
        }
    }

    public RunnableC5098oh(C5452sh c5452sh) {
        this.f29127d = c5452sh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5452sh c5452sh = this.f29127d;
        if (c5452sh.m8076n0() == null || c5452sh.m8076n0().isFinishing()) {
            return;
        }
        Context context = c5452sh.getContext();
        String str = c5452sh.f31162B;
        List<String> list = C2157aB.f12099a;
        ArrayList arrayList = new ArrayList();
        if (TextUtils.isEmpty(str)) {
            String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
            ArrayList arrayListM6929k = C2157aB.m6929k(absolutePath);
            if (arrayListM6929k.size() > 0) {
                C1274PA c1274pa = new C1274PA();
                c1274pa.f6964b = context.getResources().getString(2114715675);
                c1274pa.f6968f = absolutePath;
                c1274pa.f6967e = arrayListM6929k;
                arrayList.add(c1274pa);
            }
            String strM6239a = C6743Xs0.m6239a(context);
            if (!TextUtils.isEmpty(strM6239a)) {
                ArrayList arrayListM6929k2 = C2157aB.m6929k(strM6239a);
                if (arrayListM6929k2.size() > 0) {
                    C1274PA c1274pa2 = new C1274PA();
                    c1274pa2.f6964b = context.getResources().getString(2114715674);
                    c1274pa2.f6968f = strM6239a;
                    c1274pa2.f6967e = arrayListM6929k2;
                    arrayList.add(c1274pa2);
                }
            }
        } else {
            ArrayList arrayListM6929k3 = C2157aB.m6929k(str);
            if (arrayListM6929k3.size() > 0) {
                arrayList.addAll(arrayListM6929k3);
            }
        }
        Collections.sort(arrayList, new C1999YA());
        c5452sh.f31166y = arrayList;
        c5452sh.f26383k.post(new a());
    }
}
