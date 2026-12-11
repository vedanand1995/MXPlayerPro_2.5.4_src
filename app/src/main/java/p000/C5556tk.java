package p000;

import android.graphics.Bitmap;
import androidx.activity.ComponentActivity;
import com.mxtech.videoplayer.pro.theme.C3945a;
import com.mxtech.videoplayer.thumbnail.NXThumbnailAPI;
import java.util.HashSet;

/* JADX INFO: renamed from: tk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5556tk implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31640d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f31641e;

    public /* synthetic */ C5556tk(int i, Object obj) {
        this.f31640d = i;
        this.f31641e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        long jInitMulInstanceThumbnailGetter;
        boolean z;
        Object obj = this.f31641e;
        switch (this.f31640d) {
            case 0:
                return ((ComponentActivity) obj).lambda$new$0();
            case 1:
                C0230Cv c0230Cv = (C0230Cv) obj;
                int i = c0230Cv.f1327m0;
                int i2 = c0230Cv.f1328n0;
                byte[] bArr = new byte[i * i2 * 4];
                HashSet<Long> hashSet = C0653Hv.f3675a;
                C1089Mv c1089Mv = c0230Cv.f33148n;
                if (c1089Mv == null) {
                    c1089Mv = null;
                }
                try {
                    jInitMulInstanceThumbnailGetter = NXThumbnailAPI.initMulInstanceThumbnailGetter(c1089Mv.f6054a, i, i2);
                } catch (Exception unused) {
                    jInitMulInstanceThumbnailGetter = 0;
                }
                if (jInitMulInstanceThumbnailGetter != 0) {
                    C0653Hv.f3675a.add(Long.valueOf(jInitMulInstanceThumbnailGetter));
                }
                c0230Cv.f1305Q = jInitMulInstanceThumbnailGetter;
                if (c0230Cv.f1291C == -1) {
                    Long l = (Long) c0230Cv.f1334r.m8278d();
                    c0230Cv.f1291C = l != null ? l.longValue() : 0L;
                    z = false;
                } else {
                    z = true;
                }
                Bitmap bitmapM2447a = C0653Hv.m2447a(c0230Cv.f1291C * ((long) 1000), bArr, c0230Cv.f1327m0, c0230Cv.f1328n0, c0230Cv.f1305Q);
                if (bitmapM2447a != null) {
                    int i3 = c0230Cv.f1327m0;
                    int i4 = c0230Cv.f1328n0;
                    C5367rn c5367rn = new C5367rn();
                    c5367rn.f30622a = bitmapM2447a;
                    c5367rn.f30623b = bArr;
                    c5367rn.f30624c = i3;
                    c5367rn.f30625d = i4;
                    c5367rn.f30626e = z;
                    c0230Cv.f1292D = c5367rn;
                }
                return C8133sA0.f30808a;
            case 2:
                C0886KX c0886kx = (C0886KX) obj;
                return new C5279qm(C6955c30.m9251i(c0886kx).mo1903N().mo189S((InterfaceC4217en) c0886kx.f5018n.getValue()));
            default:
                C3945a c3945a = (C3945a) obj;
                int dimensionPixelOffset = c3945a.getResources().getDimensionPixelOffset(2131165486);
                int dimensionPixelOffset2 = c3945a.getResources().getDimensionPixelOffset(2131165674);
                return new C8464wr0(dimensionPixelOffset2, 0, dimensionPixelOffset2, 0, dimensionPixelOffset, 0, dimensionPixelOffset, 0);
        }
    }
}
