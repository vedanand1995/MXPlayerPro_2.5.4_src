package p000;

import android.graphics.BitmapFactory;
import android.util.Pair;

/* JADX INFO: renamed from: NL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1142NL {

    /* JADX INFO: renamed from: a */
    public final String f6274a;

    /* JADX INFO: renamed from: b */
    public final C2197ak f6275b;

    /* JADX INFO: renamed from: c */
    public final EnumC4832lM f6276c;

    /* JADX INFO: renamed from: d */
    public final GE0 f6277d;

    /* JADX INFO: renamed from: e */
    public final Pair f6278e;

    /* JADX INFO: renamed from: f */
    public final boolean f6279f;

    /* JADX INFO: renamed from: g */
    public final BitmapFactory.Options f6280g;

    public C1142NL(String str, String str2, C2197ak c2197ak, GE0 ge0, InterfaceC1214OL interfaceC1214OL, C4139du c4139du) {
        this.f6274a = str2;
        this.f6275b = c2197ak;
        this.f6276c = c4139du.f24316i;
        this.f6277d = ge0;
        this.f6278e = c4139du.f24319l;
        this.f6279f = c4139du.f24318k;
        BitmapFactory.Options options = new BitmapFactory.Options();
        this.f6280g = options;
        BitmapFactory.Options options2 = c4139du.f24317j;
        options.inDensity = options2.inDensity;
        options.inDither = options2.inDither;
        options.inInputShareable = options2.inInputShareable;
        options.inJustDecodeBounds = options2.inJustDecodeBounds;
        options.inPreferredConfig = options2.inPreferredConfig;
        options.inPurgeable = options2.inPurgeable;
        options.inSampleSize = options2.inSampleSize;
        options.inScaled = options2.inScaled;
        options.inScreenDensity = options2.inScreenDensity;
        options.inTargetDensity = options2.inTargetDensity;
        options.inTempStorage = options2.inTempStorage;
        options.inPreferQualityOverSpeed = options2.inPreferQualityOverSpeed;
        options.inBitmap = options2.inBitmap;
        options.inMutable = options2.inMutable;
    }
}
