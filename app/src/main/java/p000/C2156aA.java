package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: aA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C2156aA extends AbstractC4774kb {
    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: b */
    public final C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK) {
        int iAvailable;
        Map<String, List<String>> parameters = interfaceC4991nK.getParameters();
        EnumC8465ws0 enumC8465ws0 = EnumC8465ws0.f33135t;
        if (parameters == null || parameters.isEmpty() || !parameters.containsKey("id")) {
            return C0032AL.m141c(enumC8465ws0, "image/png", "");
        }
        List<String> list = parameters.get("id");
        if (DN0.m1267u(list)) {
            return C0032AL.m141c(enumC8465ws0, "image/png", "");
        }
        try {
            ByteArrayInputStream byteArrayInputStreamM6918d = m6918d(Integer.parseInt(list.get(0)));
            if (byteArrayInputStreamM6918d == null) {
                return C0032AL.m141c(enumC8465ws0, "image/png", "");
            }
            try {
                iAvailable = byteArrayInputStreamM6918d.available();
            } catch (IOException unused) {
                iAvailable = -1;
            }
            C7881ok0 c7881ok0 = new C7881ok0(EnumC8465ws0.f33130k, "image/png", byteArrayInputStreamM6918d, iAvailable);
            C0032AL.m139a(c7881ok0);
            return c7881ok0;
        } catch (NumberFormatException unused2) {
            return C0032AL.m141c(enumC8465ws0, "image/png", "");
        }
    }

    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: c */
    public final boolean mo2539c() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0070 A[Catch: Exception -> 0x002e, TRY_LEAVE, TryCatch #0 {Exception -> 0x002e, blocks: (B:8:0x001a, B:13:0x0025, B:26:0x0065, B:21:0x0039, B:23:0x0044, B:27:0x0070), top: B:33:0x001a }] */
    /* JADX INFO: renamed from: d */
    public final ByteArrayInputStream m6918d(int i) {
        AbstractC1487S abstractC1487SM2314e = HF0.m2310d().m2314e(i);
        if (abstractC1487SM2314e == null) {
            return null;
        }
        int i2 = abstractC1487SM2314e.f8201y;
        String strMo4803c = abstractC1487SM2314e.mo4803c();
        Bitmap bitmapM15406a = C5621uc.m15406a(strMo4803c);
        if (bitmapM15406a == null) {
            try {
                boolean zIsEmpty = TextUtils.isEmpty(strMo4803c);
                Context context = this.f27341a;
                if (zIsEmpty) {
                    bitmapM15406a = C5621uc.m15407b(context, i2);
                } else {
                    if (i2 == 1) {
                        bitmapM15406a = C7214fa0.m12636a(context.getApplicationContext(), strMo4803c);
                    } else if ((i2 == 2 || i2 == 4 || i2 == 3) && new File(strMo4803c).exists()) {
                        bitmapM15406a = C1757VL.m5662c().m5665d("file://" + strMo4803c, null, new C4139du(C2087ZL.m6634a()));
                    } else {
                        bitmapM15406a = null;
                    }
                    if (bitmapM15406a != null) {
                        C5621uc.f32123a.put(strMo4803c, new WeakReference(bitmapM15406a));
                    } else {
                        bitmapM15406a = C5621uc.m15407b(context, i2);
                    }
                }
            } catch (Exception unused) {
                bitmapM15406a = null;
            }
        }
        if (bitmapM15406a == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmapM15406a.compress(Bitmap.CompressFormat.PNG, 60, byteArrayOutputStream);
        return new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
    }

    @Override // p000.AbstractC4774kb, p000.C8123s50.InterfaceC5392a
    public final EnumC6526Pj0 getRequestType() {
        return EnumC6526Pj0.f7176e;
    }
}
