package p000;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: fu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4324fu {

    /* JADX INFO: renamed from: a */
    public static C4139du f25263a;

    /* JADX INFO: renamed from: a */
    public static C4139du m12681a() {
        if (f25263a == null) {
            C4139du.a aVar = new C4139du.a();
            aVar.f24329g = true;
            aVar.f24330h = true;
            aVar.f24335m = new C4258f6();
            aVar.f24333k = true;
            aVar.m12239a(Bitmap.Config.RGB_565);
            f25263a = new C4139du(aVar);
        }
        return f25263a;
    }
}
