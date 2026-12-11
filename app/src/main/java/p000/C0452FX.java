package p000;

import android.annotation.SuppressLint;
import android.content.ContentValues;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.RemoteException;
import android.util.Log;
import com.mxtech.SkinViewInflater;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.directory.MediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.media.service.InterfaceC3567a;
import com.mxtech.music.bean.C3596d;
import com.mxtech.videoplayer.C3735L;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;

/* JADX INFO: renamed from: FX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0452FX {

    /* JADX INFO: renamed from: g */
    public static boolean f2523g;

    /* JADX INFO: renamed from: a */
    public final WeakReference<b> f2524a;

    /* JADX INFO: renamed from: b */
    public final C6227Dw0 f2525b;

    /* JADX INFO: renamed from: c */
    public final Handler f2526c;

    /* JADX INFO: renamed from: d */
    public d f2527d;

    /* JADX INFO: renamed from: e */
    public c f2528e;

    /* JADX INFO: renamed from: f */
    public boolean f2529f;

    /* JADX INFO: renamed from: FX$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public int f2530a;

        /* JADX INFO: renamed from: b */
        public String f2531b;

        /* JADX INFO: renamed from: c */
        public String f2532c;

        /* JADX INFO: renamed from: d */
        public String f2533d;

        /* JADX INFO: renamed from: e */
        public String f2534e;
    }

    /* JADX INFO: renamed from: FX$b */
    public interface b {
        /* JADX INFO: renamed from: Q0 */
        InterfaceC3567a mo1826Q0(InterfaceC3567a interfaceC3567a);

        /* JADX INFO: renamed from: c1 */
        void mo1827c1(InterfaceC3567a interfaceC3567a);
    }

    /* JADX INFO: renamed from: FX$c */
    public class c extends HandlerThread implements j, MessageQueue.IdleHandler, C1686UW.c {

        /* JADX INFO: renamed from: d */
        public final Handler f2535d;

        /* JADX INFO: renamed from: e */
        public boolean f2536e;

        /* JADX INFO: renamed from: k */
        public C5651uy f2537k;

        /* JADX INFO: renamed from: n */
        public LinkedList<i> f2538n;

        /* JADX INFO: renamed from: p */
        public InterfaceC3567a f2539p;

        /* JADX INFO: renamed from: q */
        public boolean f2540q;

        public c() {
            super("MX.Loader.Heavy");
            start();
            this.f2535d = new Handler(getLooper());
        }

        @Override // p000.C1686UW.c
        /* JADX INFO: renamed from: a */
        public final void mo1828a(C1686UW.e eVar, MediaDirectory mediaDirectory) {
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    c1526swM4943p.m4960f(mediaDirectory);
                } catch (Throwable th) {
                    c1526swM4943p.getClass();
                    throw th;
                }
            } catch (SQLiteException e) {
                Log.e("MX.Loader.Heavy", "", e);
            }
        }

        /* JADX WARN: Code duplicated, block: B:104:0x01d2 A[Catch: all -> 0x01cf, TRY_ENTER, TryCatch #20 {, blocks: (B:95:0x01bf, B:97:0x01c3, B:104:0x01d2, B:105:0x01d4), top: B:270:0x01bf, outer: #1 }] */
        /* JADX WARN: Code duplicated, block: B:109:0x0201 A[Catch: RemoteException -> 0x0204, all -> 0x023a, TryCatch #18 {RemoteException -> 0x0204, blocks: (B:107:0x01f7, B:109:0x0201, B:113:0x0208), top: B:250:0x01f7, outer: #7 }] */
        /* JADX WARN: Code duplicated, block: B:112:0x0206 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:113:0x0208 A[Catch: RemoteException -> 0x0204, all -> 0x023a, TRY_LEAVE, TryCatch #18 {RemoteException -> 0x0204, blocks: (B:107:0x01f7, B:109:0x0201, B:113:0x0208), top: B:250:0x01f7, outer: #7 }] */
        /* JADX WARN: Code duplicated, block: B:115:0x020b  */
        /* JADX WARN: Code duplicated, block: B:122:0x021f A[Catch: all -> 0x0113, TRY_ENTER, TryCatch #21 {all -> 0x0113, blocks: (B:44:0x0104, B:47:0x010f, B:118:0x0219, B:122:0x021f, B:123:0x0226, B:125:0x022a, B:129:0x0239, B:134:0x0241, B:137:0x0245, B:140:0x0248, B:119:0x021a, B:120:0x021c, B:135:0x0242, B:136:0x0244), top: B:271:0x0104, inners: #5, #13 }] */
        /* JADX WARN: Code duplicated, block: B:123:0x0226 A[Catch: all -> 0x0113, TryCatch #21 {all -> 0x0113, blocks: (B:44:0x0104, B:47:0x010f, B:118:0x0219, B:122:0x021f, B:123:0x0226, B:125:0x022a, B:129:0x0239, B:134:0x0241, B:137:0x0245, B:140:0x0248, B:119:0x021a, B:120:0x021c, B:135:0x0242, B:136:0x0244), top: B:271:0x0104, inners: #5, #13 }] */
        /* JADX WARN: Code duplicated, block: B:125:0x022a A[Catch: all -> 0x0113, TRY_LEAVE, TryCatch #21 {all -> 0x0113, blocks: (B:44:0x0104, B:47:0x010f, B:118:0x0219, B:122:0x021f, B:123:0x0226, B:125:0x022a, B:129:0x0239, B:134:0x0241, B:137:0x0245, B:140:0x0248, B:119:0x021a, B:120:0x021c, B:135:0x0242, B:136:0x0244), top: B:271:0x0104, inners: #5, #13 }] */
        /* JADX WARN: Code duplicated, block: B:143:0x024b  */
        /* JADX WARN: Code duplicated, block: B:152:0x0268  */
        /* JADX WARN: Code duplicated, block: B:155:0x0270  */
        /* JADX WARN: Code duplicated, block: B:157:0x0274 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:158:0x0275  */
        /* JADX WARN: Code duplicated, block: B:161:0x028b A[Catch: all -> 0x029a, Exception -> 0x030a, TRY_LEAVE, TryCatch #14 {Exception -> 0x030a, blocks: (B:159:0x027f, B:161:0x028b, B:163:0x0293, B:168:0x029f, B:170:0x02a5, B:172:0x02ad, B:174:0x02b3, B:175:0x02b9, B:177:0x02be, B:178:0x02d8, B:180:0x02e2, B:183:0x02ea), top: B:263:0x027f, outer: #25 }] */
        /* JADX WARN: Code duplicated, block: B:177:0x02be A[Catch: all -> 0x029a, Exception -> 0x030a, TRY_LEAVE, TryCatch #14 {Exception -> 0x030a, blocks: (B:159:0x027f, B:161:0x028b, B:163:0x0293, B:168:0x029f, B:170:0x02a5, B:172:0x02ad, B:174:0x02b3, B:175:0x02b9, B:177:0x02be, B:178:0x02d8, B:180:0x02e2, B:183:0x02ea), top: B:263:0x027f, outer: #25 }] */
        /* JADX WARN: Code duplicated, block: B:180:0x02e2 A[Catch: all -> 0x029a, OutOfMemoryError -> 0x02e9, Exception -> 0x030a, TRY_LEAVE, TryCatch #11 {OutOfMemoryError -> 0x02e9, blocks: (B:178:0x02d8, B:180:0x02e2), top: B:257:0x02d8 }] */
        /* JADX WARN: Code duplicated, block: B:193:0x031f  */
        /* JADX WARN: Code duplicated, block: B:241:0x02b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:246:0x021a A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:265:0x0293 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:270:0x01bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:271:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:279:0x02a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:285:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
        /* JADX WARN: Code duplicated, block: B:30:0x00b4  */
        /* JADX WARN: Code duplicated, block: B:31:0x00b9  */
        /* JADX WARN: Code duplicated, block: B:34:0x00bf  */
        /* JADX WARN: Code duplicated, block: B:36:0x00c3  */
        /* JADX WARN: Code duplicated, block: B:41:0x00e3 A[Catch: all -> 0x0171, TRY_LEAVE, TryCatch #3 {all -> 0x0171, blocks: (B:39:0x00de, B:41:0x00e3, B:53:0x011e, B:55:0x0127, B:60:0x0132, B:51:0x0116), top: B:243:0x00de }] */
        /* JADX WARN: Code duplicated, block: B:46:0x010e  */
        /* JADX WARN: Code duplicated, block: B:47:0x010f A[Catch: all -> 0x0113, TRY_LEAVE, TryCatch #21 {all -> 0x0113, blocks: (B:44:0x0104, B:47:0x010f, B:118:0x0219, B:122:0x021f, B:123:0x0226, B:125:0x022a, B:129:0x0239, B:134:0x0241, B:137:0x0245, B:140:0x0248, B:119:0x021a, B:120:0x021c, B:135:0x0242, B:136:0x0244), top: B:271:0x0104, inners: #5, #13 }] */
        /* JADX WARN: Code duplicated, block: B:51:0x0116 A[Catch: all -> 0x0171, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0171, blocks: (B:39:0x00de, B:41:0x00e3, B:53:0x011e, B:55:0x0127, B:60:0x0132, B:51:0x0116), top: B:243:0x00de }] */
        /* JADX WARN: Code duplicated, block: B:55:0x0127 A[Catch: all -> 0x0171, TryCatch #3 {all -> 0x0171, blocks: (B:39:0x00de, B:41:0x00e3, B:53:0x011e, B:55:0x0127, B:60:0x0132, B:51:0x0116), top: B:243:0x00de }] */
        /* JADX WARN: Code duplicated, block: B:57:0x012b A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:58:0x012d A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:59:0x012f  */
        /* JADX WARN: Code duplicated, block: B:60:0x0132 A[Catch: all -> 0x0171, TRY_LEAVE, TryCatch #3 {all -> 0x0171, blocks: (B:39:0x00de, B:41:0x00e3, B:53:0x011e, B:55:0x0127, B:60:0x0132, B:51:0x0116), top: B:243:0x00de }] */
        /* JADX WARN: Code duplicated, block: B:74:0x0162 A[Catch: all -> 0x016a, TryCatch #1 {all -> 0x016a, blocks: (B:89:0x01a3, B:63:0x013c, B:72:0x015c, B:74:0x0162, B:71:0x0150, B:79:0x0176, B:82:0x0185, B:86:0x0199, B:88:0x019d, B:85:0x018f, B:90:0x01ac, B:92:0x01b9, B:94:0x01be, B:142:0x024a, B:95:0x01bf, B:97:0x01c3, B:104:0x01d2, B:105:0x01d4), top: B:240:0x01a3, inners: #20, #22 }] */
        /* JADX WARN: Code duplicated, block: B:79:0x0176 A[Catch: all -> 0x016a, TRY_LEAVE, TryCatch #1 {all -> 0x016a, blocks: (B:89:0x01a3, B:63:0x013c, B:72:0x015c, B:74:0x0162, B:71:0x0150, B:79:0x0176, B:82:0x0185, B:86:0x0199, B:88:0x019d, B:85:0x018f, B:90:0x01ac, B:92:0x01b9, B:94:0x01be, B:142:0x024a, B:95:0x01bf, B:97:0x01c3, B:104:0x01d2, B:105:0x01d4), top: B:240:0x01a3, inners: #20, #22 }] */
        /* JADX WARN: Code duplicated, block: B:81:0x0181  */
        /* JADX WARN: Code duplicated, block: B:88:0x019d A[Catch: all -> 0x016a, TryCatch #1 {all -> 0x016a, blocks: (B:89:0x01a3, B:63:0x013c, B:72:0x015c, B:74:0x0162, B:71:0x0150, B:79:0x0176, B:82:0x0185, B:86:0x0199, B:88:0x019d, B:85:0x018f, B:90:0x01ac, B:92:0x01b9, B:94:0x01be, B:142:0x024a, B:95:0x01bf, B:97:0x01c3, B:104:0x01d2, B:105:0x01d4), top: B:240:0x01a3, inners: #20, #22 }] */
        /* JADX WARN: Code duplicated, block: B:91:0x01b5  */
        /* JADX WARN: Code duplicated, block: B:94:0x01be A[Catch: all -> 0x016a, TRY_LEAVE, TryCatch #1 {all -> 0x016a, blocks: (B:89:0x01a3, B:63:0x013c, B:72:0x015c, B:74:0x0162, B:71:0x0150, B:79:0x0176, B:82:0x0185, B:86:0x0199, B:88:0x019d, B:85:0x018f, B:90:0x01ac, B:92:0x01b9, B:94:0x01be, B:142:0x024a, B:95:0x01bf, B:97:0x01c3, B:104:0x01d2, B:105:0x01d4), top: B:240:0x01a3, inners: #20, #22 }] */
        /* JADX WARN: Code duplicated, block: B:97:0x01c3 A[Catch: all -> 0x01cf, DONT_GENERATE, TRY_LEAVE, TryCatch #20 {, blocks: (B:95:0x01bf, B:97:0x01c3, B:104:0x01d2, B:105:0x01d4), top: B:270:0x01bf, outer: #1 }] */
        /* JADX WARN: Code restructure failed: missing block: B:283:0x0217, code lost:
        
            r0 = null;
         */
        /* JADX WARN: Instruction removed from duplicated block: B:177:0x02be, please report this as an issue */
        @Override // p000.C0452FX.j
        @SuppressLint({"InlinedApi"})
        /* JADX INFO: renamed from: b */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void mo1829b(f fVar) throws Throwable {
            boolean z;
            Bitmap bitmapM13707a;
            boolean z2;
            int i;
            C4845lZ c4845lZ;
            String strExtractMetadata;
            String strExtractMetadata2;
            String strExtractMetadata3;
            InterfaceC3567a interfaceC3567a;
            b bVar;
            InterfaceC3567a interfaceC3567aMo1826Q0;
            C5651uy c5651uy;
            Bitmap bitmap;
            Boolean bool;
            int iMo10637K;
            int[] streamTypes;
            int length;
            int i2;
            int i3;
            int i4;
            int iMo10634I0;
            int iMo10647b0;
            int iM10509d0;
            Bitmap bitmapM1266t;
            boolean z3;
            if (fVar.f2545D.m10624f() > 0) {
                z = true;
            } else {
                Log.d("MX.Loader.Heavy", "Skip missing file " + fVar.f2545D);
                fVar.f2544C = 0;
                fVar.f2557k = 7;
                z = false;
            }
            if ((fVar.f2544C & 4) != 0) {
                fVar.f2557k |= 4;
                try {
                    Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(fVar.f2546E.f19910d, null);
                    if (bitmapDecodeFile != null) {
                        bitmapM1266t = DN0.m1266t(bitmapDecodeFile, C3735L.f21314f, C3735L.f21315g, 2);
                        if (bitmapM1266t != null) {
                            try {
                                fVar.f2544C &= -7;
                                z3 = true;
                            } catch (OutOfMemoryError e) {
                                e = e;
                                Log.e("MX.Loader.Heavy", "Can't decode " + fVar.f2546E, e);
                                bitmapM13707a = bitmapM1266t;
                                z2 = false;
                            }
                        }
                        bitmapM13707a = bitmapM1266t;
                        z2 = z3;
                        if (fVar.f2544C != 0) {
                            C0452FX c0452fx = C0452FX.this;
                            interfaceC3567a = this.f2539p;
                            bVar = c0452fx.f2524a.get();
                            if (bVar != null) {
                                interfaceC3567aMo1826Q0 = bVar.mo1826Q0(interfaceC3567a);
                            } else {
                                interfaceC3567aMo1826Q0 = null;
                            }
                            this.f2539p = interfaceC3567aMo1826Q0;
                            if (interfaceC3567aMo1826Q0 != null) {
                                if (!this.f2540q) {
                                    Looper.myQueue().addIdleHandler(this);
                                    this.f2540q = true;
                                }
                                fVar.f2557k |= fVar.f2544C;
                                try {
                                    try {
                                        c5651uy = new C5651uy(this.f2539p, fVar.f2545D.f19910d, true);
                                        try {
                                            if ((fVar.f2544C & 1) != 0) {
                                                fVar.f2558n = c5651uy.duration();
                                                fVar.f2564y = c5651uy.mo1296p();
                                                fVar.f2565z = c5651uy.mo1289h();
                                                fVar.f2563x = c5651uy.frameTime();
                                                try {
                                                    c5651uy.m15483W(1);
                                                    if (c5651uy.m15483W(7) != null) {
                                                        try {
                                                            if (c5651uy.m15483W(7).isEmpty()) {
                                                                fVar.f2545D.m10628j();
                                                            } else {
                                                                c5651uy.m15483W(7);
                                                            }
                                                            c5651uy.m15483W(2);
                                                            streamTypes = c5651uy.getStreamTypes();
                                                            length = streamTypes.length;
                                                            i2 = 0;
                                                            i3 = 0;
                                                            while (i2 < length) {
                                                                i4 = streamTypes[i2];
                                                                if (i4 != 0) {
                                                                    bitmap = bitmapM13707a;
                                                                    try {
                                                                        iMo10634I0 = c5651uy.f32324d.mo10634I0(i3, c5651uy.f32325e);
                                                                    } catch (RemoteException e2) {
                                                                        Log.e("MX", "", e2);
                                                                        iMo10634I0 = 0;
                                                                    }
                                                                    if ((iMo10634I0 & SkinViewInflater.FLAG_BUTTON_TINT) == 0) {
                                                                        fVar.f2559p = (byte) (fVar.f2559p + 1);
                                                                    }
                                                                } else if (i4 != 1) {
                                                                    bitmap = bitmapM13707a;
                                                                    fVar.f2560q = (byte) (fVar.f2560q + 1);
                                                                } else if (i4 != 3) {
                                                                    bitmap = bitmapM13707a;
                                                                } else {
                                                                    fVar.f2561r = (byte) (fVar.f2561r + 1);
                                                                    try {
                                                                        bitmap = bitmapM13707a;
                                                                        try {
                                                                            iMo10647b0 = c5651uy.f32324d.mo10647b0(i3, c5651uy.f32325e);
                                                                        } catch (RemoteException e3) {
                                                                            e = e3;
                                                                            Log.e("MX", "", e);
                                                                            iMo10647b0 = 0;
                                                                        }
                                                                    } catch (RemoteException e4) {
                                                                        e = e4;
                                                                        bitmap = bitmapM13707a;
                                                                    }
                                                                    iM10509d0 = FFPlayer.m10509d0(iMo10647b0);
                                                                    if (iM10509d0 >= 0) {
                                                                        fVar.f2562t = (1 << iM10509d0) | fVar.f2562t;
                                                                    }
                                                                }
                                                                try {
                                                                    i3++;
                                                                    i2++;
                                                                    bitmapM13707a = bitmap;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    c5651uy.close();
                                                                    throw th;
                                                                }
                                                            }
                                                            bitmap = bitmapM13707a;
                                                            fVar.f2544C &= -2;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            c5651uy.close();
                                                            throw th;
                                                        }
                                                    } else {
                                                        fVar.f2545D.m10628j();
                                                        c5651uy.m15483W(2);
                                                        streamTypes = c5651uy.getStreamTypes();
                                                        length = streamTypes.length;
                                                        i2 = 0;
                                                        i3 = 0;
                                                        while (i2 < length) {
                                                            i4 = streamTypes[i2];
                                                            if (i4 != 0) {
                                                                bitmap = bitmapM13707a;
                                                                iMo10634I0 = c5651uy.f32324d.mo10634I0(i3, c5651uy.f32325e);
                                                                if ((iMo10634I0 & SkinViewInflater.FLAG_BUTTON_TINT) == 0) {
                                                                    fVar.f2559p = (byte) (fVar.f2559p + 1);
                                                                }
                                                            } else if (i4 != 1) {
                                                                bitmap = bitmapM13707a;
                                                                fVar.f2560q = (byte) (fVar.f2560q + 1);
                                                            } else if (i4 != 3) {
                                                                bitmap = bitmapM13707a;
                                                            } else {
                                                                fVar.f2561r = (byte) (fVar.f2561r + 1);
                                                                bitmap = bitmapM13707a;
                                                                iMo10647b0 = c5651uy.f32324d.mo10647b0(i3, c5651uy.f32325e);
                                                                iM10509d0 = FFPlayer.m10509d0(iMo10647b0);
                                                                if (iM10509d0 >= 0) {
                                                                    fVar.f2562t = (1 << iM10509d0) | fVar.f2562t;
                                                                }
                                                            }
                                                            i3++;
                                                            i2++;
                                                            bitmapM13707a = bitmap;
                                                        }
                                                        bitmap = bitmapM13707a;
                                                        fVar.f2544C &= -2;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    bitmap = bitmapM13707a;
                                                    c5651uy.close();
                                                    throw th;
                                                }
                                            } else {
                                                bitmap = bitmapM13707a;
                                            }
                                            if ((fVar.f2544C & 2) != 0) {
                                                synchronized (this) {
                                                    if (this.f2536e) {
                                                        try {
                                                            c5651uy.close();
                                                            return;
                                                        } catch (Exception e5) {
                                                            e = e5;
                                                            bitmapM13707a = bitmap;
                                                            Log.w("MX.Loader.Heavy", "Can't load from ffmpeg.", e);
                                                            i = fVar.f2544C;
                                                            if (i != 0) {
                                                                if (this.f2536e) {
                                                                    return;
                                                                }
                                                                fVar.f2557k = i | fVar.f2557k;
                                                                c4845lZ = new C4845lZ();
                                                                try {
                                                                    try {
                                                                        c4845lZ.setDataSource(fVar.f2545D.f19910d);
                                                                        if ((fVar.f2544C & 1) != 0) {
                                                                            strExtractMetadata = c4845lZ.extractMetadata(9);
                                                                            if (strExtractMetadata != null) {
                                                                                try {
                                                                                    fVar.f2558n = Integer.parseInt(strExtractMetadata);
                                                                                } catch (NumberFormatException unused) {
                                                                                }
                                                                            }
                                                                            strExtractMetadata2 = c4845lZ.extractMetadata(18);
                                                                            if (strExtractMetadata2 != null) {
                                                                                try {
                                                                                    fVar.f2564y = Integer.parseInt(strExtractMetadata2);
                                                                                } catch (NumberFormatException unused2) {
                                                                                }
                                                                            }
                                                                            strExtractMetadata3 = c4845lZ.extractMetadata(19);
                                                                            if (strExtractMetadata3 != null) {
                                                                                try {
                                                                                    fVar.f2565z = Integer.parseInt(strExtractMetadata3);
                                                                                } catch (NumberFormatException unused3) {
                                                                                }
                                                                            }
                                                                        }
                                                                        if ((fVar.f2544C & 2) != 0) {
                                                                            Log.i("MX.Loader.Heavy", "Extracting built-in thumb from " + fVar.f2545D);
                                                                            try {
                                                                                bitmapM13707a = c4845lZ.m13707a(C3735L.f21314f, C3735L.f21315g);
                                                                                if (bitmapM13707a != null) {
                                                                                    fVar.f2544C &= -7;
                                                                                }
                                                                            } catch (OutOfMemoryError e6) {
                                                                                Log.e("MX.Loader.Heavy", "Can't extract thumbnail from " + fVar.f2545D, e6);
                                                                            }
                                                                        }
                                                                    } catch (Exception unused4) {
                                                                        Log.w("MX.Loader.Heavy", "Can't load from built-in.");
                                                                    }
                                                                    try {
                                                                        c4845lZ.release();
                                                                    } catch (Exception unused5) {
                                                                    }
                                                                } catch (Throwable th4) {
                                                                    try {
                                                                        c4845lZ.release();
                                                                    } catch (Exception unused6) {
                                                                    }
                                                                    throw th4;
                                                                }
                                                            }
                                                            C0452FX.m1818a(C0452FX.this, fVar, bitmapM13707a);
                                                            if (z) {
                                                            }
                                                        }
                                                    }
                                                    this.f2537k = c5651uy;
                                                    try {
                                                        Log.i("MX.Loader.Heavy", "Extracting ffmpeg thumb from " + fVar.f2545D);
                                                        bitmapM13707a = c5651uy.m15482V(C3735L.f21314f, C3735L.f21315g);
                                                        try {
                                                            try {
                                                                iMo10637K = c5651uy.f32324d.mo10637K(c5651uy.f32325e);
                                                                if (iMo10637K == 1) {
                                                                    bool = Boolean.TRUE;
                                                                } else if (iMo10637K == 0) {
                                                                    bool = Boolean.FALSE;
                                                                } else {
                                                                    bool = null;
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                synchronized (this) {
                                                                    this.f2537k = null;
                                                                    throw th;
                                                                }
                                                            }
                                                        } catch (RemoteException e7) {
                                                            Log.e("MX", "", e7);
                                                            bool = null;
                                                        }
                                                        fVar.f2553A = bool;
                                                        synchronized (this) {
                                                            this.f2537k = null;
                                                        }
                                                        if (bitmapM13707a != null) {
                                                            fVar.f2544C &= -7;
                                                        } else if (this.f2536e) {
                                                            fVar.f2557k &= -3;
                                                            fVar.f2544C &= -3;
                                                        }
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                    }
                                                }
                                            } else {
                                                bitmapM13707a = bitmap;
                                            }
                                            c5651uy.close();
                                        } catch (Throwable th7) {
                                            th = th7;
                                        }
                                    } catch (Exception e8) {
                                        e = e8;
                                    }
                                } catch (Exception e9) {
                                    e = e9;
                                }
                            } else {
                                bitmapM13707a = bitmapM13707a;
                            }
                        } else {
                            bitmapM13707a = bitmapM13707a;
                        }
                        i = fVar.f2544C;
                        if (i != 0) {
                            if (this.f2536e) {
                                return;
                            }
                            fVar.f2557k = i | fVar.f2557k;
                            c4845lZ = new C4845lZ();
                            c4845lZ.setDataSource(fVar.f2545D.f19910d);
                            if ((fVar.f2544C & 1) != 0) {
                                strExtractMetadata = c4845lZ.extractMetadata(9);
                                if (strExtractMetadata != null) {
                                    fVar.f2558n = Integer.parseInt(strExtractMetadata);
                                }
                                strExtractMetadata2 = c4845lZ.extractMetadata(18);
                                if (strExtractMetadata2 != null) {
                                    fVar.f2564y = Integer.parseInt(strExtractMetadata2);
                                }
                                strExtractMetadata3 = c4845lZ.extractMetadata(19);
                                if (strExtractMetadata3 != null) {
                                    fVar.f2565z = Integer.parseInt(strExtractMetadata3);
                                }
                            }
                            if ((fVar.f2544C & 2) != 0) {
                                Log.i("MX.Loader.Heavy", "Extracting built-in thumb from " + fVar.f2545D);
                                bitmapM13707a = c4845lZ.m13707a(C3735L.f21314f, C3735L.f21315g);
                                if (bitmapM13707a != null) {
                                    fVar.f2544C &= -7;
                                }
                            }
                            c4845lZ.release();
                        }
                        C0452FX.m1818a(C0452FX.this, fVar, bitmapM13707a);
                        if (z || (fVar.f2557k & 3) == 0) {
                        }
                        ContentValues contentValues = new ContentValues();
                        if ((fVar.f2557k & 1) != 0) {
                            contentValues.put("Read", (Integer) 1);
                            contentValues.put("VideoTrackCount", Byte.valueOf(fVar.f2559p));
                            contentValues.put("AudioTrackCount", Byte.valueOf(fVar.f2560q));
                            contentValues.put("SubtitleTrackCount", Byte.valueOf(fVar.f2561r));
                            contentValues.put("SubtitleTrackTypes", Integer.valueOf(fVar.f2562t));
                            contentValues.put("Duration", Integer.valueOf(fVar.f2558n));
                            contentValues.put("FrameTime", Integer.valueOf(fVar.f2563x));
                            contentValues.put("Width", Integer.valueOf(fVar.f2564y));
                            contentValues.put("Height", Integer.valueOf(fVar.f2565z));
                        }
                        Boolean bool2 = fVar.f2553A;
                        if (bool2 != null) {
                            contentValues.put("Interlaced", bool2);
                        }
                        if ((fVar.f2557k & 2) != 0) {
                            contentValues.put("NoThumbnail", Integer.valueOf(bitmapM13707a == null ? 1 : 0));
                            contentValues.put("LastModified", Long.valueOf(fVar.f2545D.m10623e()));
                            contentValues.put("Size", Long.valueOf(fVar.f2545D.m10624f()));
                        }
                        try {
                            int iM4952J = C1526SW.m4943p().m4952J(fVar.f2545D, contentValues);
                            if (bitmapM13707a == null || z2) {
                                return;
                            }
                            try {
                                if (!C0452FX.f2523g && !this.f2540q) {
                                    Looper.myQueue().addIdleHandler(this);
                                    this.f2540q = true;
                                }
                                if (V90.f9738U0) {
                                    if (C7685m30.f27979a != 10) {
                                        C3735L.f21325q.m1636e(iM4952J, fVar.f2545D, bitmapM13707a);
                                        return;
                                    }
                                    MediaFile mediaFile = fVar.f2545D;
                                    if (!this.f2540q) {
                                        Looper.myQueue().addIdleHandler(this);
                                        this.f2540q = true;
                                    }
                                    if (this.f2538n == null) {
                                        this.f2538n = new LinkedList<>();
                                    }
                                    this.f2538n.add(new i(iM4952J, mediaFile, bitmapM13707a));
                                    return;
                                }
                                return;
                            } catch (Throwable th8) {
                                throw th8;
                            }
                        } catch (Exception e10) {
                            Log.e("MX.Loader.Heavy", "", e10);
                            return;
                        }
                    }
                    Log.w("MX.Loader.Heavy", "Can't decode " + fVar.f2546E);
                    bitmapM1266t = null;
                    z3 = false;
                    bitmapM13707a = bitmapM1266t;
                    z2 = z3;
                } catch (OutOfMemoryError e11) {
                    e = e11;
                    bitmapM1266t = null;
                }
                if (fVar.f2544C != 0) {
                    C0452FX c0452fx2 = C0452FX.this;
                    interfaceC3567a = this.f2539p;
                    bVar = c0452fx2.f2524a.get();
                    if (bVar != null) {
                        interfaceC3567aMo1826Q0 = bVar.mo1826Q0(interfaceC3567a);
                    } else {
                        interfaceC3567aMo1826Q0 = null;
                    }
                    this.f2539p = interfaceC3567aMo1826Q0;
                    if (interfaceC3567aMo1826Q0 != null) {
                        if (!this.f2540q) {
                            Looper.myQueue().addIdleHandler(this);
                            this.f2540q = true;
                        }
                        fVar.f2557k |= fVar.f2544C;
                        c5651uy = new C5651uy(this.f2539p, fVar.f2545D.f19910d, true);
                        if ((fVar.f2544C & 1) != 0) {
                            fVar.f2558n = c5651uy.duration();
                            fVar.f2564y = c5651uy.mo1296p();
                            fVar.f2565z = c5651uy.mo1289h();
                            fVar.f2563x = c5651uy.frameTime();
                            c5651uy.m15483W(1);
                            if (c5651uy.m15483W(7) != null) {
                                if (c5651uy.m15483W(7).isEmpty()) {
                                    fVar.f2545D.m10628j();
                                } else {
                                    c5651uy.m15483W(7);
                                }
                                c5651uy.m15483W(2);
                                streamTypes = c5651uy.getStreamTypes();
                                length = streamTypes.length;
                                i2 = 0;
                                i3 = 0;
                                while (i2 < length) {
                                    i4 = streamTypes[i2];
                                    if (i4 != 0) {
                                        bitmap = bitmapM13707a;
                                        iMo10634I0 = c5651uy.f32324d.mo10634I0(i3, c5651uy.f32325e);
                                        if ((iMo10634I0 & SkinViewInflater.FLAG_BUTTON_TINT) == 0) {
                                            fVar.f2559p = (byte) (fVar.f2559p + 1);
                                        }
                                    } else if (i4 != 1) {
                                        bitmap = bitmapM13707a;
                                        fVar.f2560q = (byte) (fVar.f2560q + 1);
                                    } else if (i4 != 3) {
                                        bitmap = bitmapM13707a;
                                    } else {
                                        fVar.f2561r = (byte) (fVar.f2561r + 1);
                                        bitmap = bitmapM13707a;
                                        iMo10647b0 = c5651uy.f32324d.mo10647b0(i3, c5651uy.f32325e);
                                        iM10509d0 = FFPlayer.m10509d0(iMo10647b0);
                                        if (iM10509d0 >= 0) {
                                            fVar.f2562t = (1 << iM10509d0) | fVar.f2562t;
                                        }
                                    }
                                    i3++;
                                    i2++;
                                    bitmapM13707a = bitmap;
                                }
                                bitmap = bitmapM13707a;
                                fVar.f2544C &= -2;
                            } else {
                                fVar.f2545D.m10628j();
                                c5651uy.m15483W(2);
                                streamTypes = c5651uy.getStreamTypes();
                                length = streamTypes.length;
                                i2 = 0;
                                i3 = 0;
                                while (i2 < length) {
                                    i4 = streamTypes[i2];
                                    if (i4 != 0) {
                                        bitmap = bitmapM13707a;
                                        iMo10634I0 = c5651uy.f32324d.mo10634I0(i3, c5651uy.f32325e);
                                        if ((iMo10634I0 & SkinViewInflater.FLAG_BUTTON_TINT) == 0) {
                                            fVar.f2559p = (byte) (fVar.f2559p + 1);
                                        }
                                    } else if (i4 != 1) {
                                        bitmap = bitmapM13707a;
                                        fVar.f2560q = (byte) (fVar.f2560q + 1);
                                    } else if (i4 != 3) {
                                        bitmap = bitmapM13707a;
                                    } else {
                                        fVar.f2561r = (byte) (fVar.f2561r + 1);
                                        bitmap = bitmapM13707a;
                                        iMo10647b0 = c5651uy.f32324d.mo10647b0(i3, c5651uy.f32325e);
                                        iM10509d0 = FFPlayer.m10509d0(iMo10647b0);
                                        if (iM10509d0 >= 0) {
                                            fVar.f2562t = (1 << iM10509d0) | fVar.f2562t;
                                        }
                                    }
                                    i3++;
                                    i2++;
                                    bitmapM13707a = bitmap;
                                }
                                bitmap = bitmapM13707a;
                                fVar.f2544C &= -2;
                            }
                        } else {
                            bitmap = bitmapM13707a;
                        }
                        if ((fVar.f2544C & 2) != 0) {
                            synchronized (this) {
                                if (this.f2536e) {
                                    c5651uy.close();
                                    return;
                                }
                                this.f2537k = c5651uy;
                                Log.i("MX.Loader.Heavy", "Extracting ffmpeg thumb from " + fVar.f2545D);
                                bitmapM13707a = c5651uy.m15482V(C3735L.f21314f, C3735L.f21315g);
                                iMo10637K = c5651uy.f32324d.mo10637K(c5651uy.f32325e);
                                if (iMo10637K == 1) {
                                    bool = Boolean.TRUE;
                                } else if (iMo10637K == 0) {
                                    bool = Boolean.FALSE;
                                } else {
                                    bool = null;
                                }
                                fVar.f2553A = bool;
                                synchronized (this) {
                                    this.f2537k = null;
                                    if (bitmapM13707a != null) {
                                        fVar.f2544C &= -7;
                                    } else if (this.f2536e) {
                                        fVar.f2557k &= -3;
                                        fVar.f2544C &= -3;
                                    }
                                }
                            }
                            throw th;
                        }
                        bitmapM13707a = bitmap;
                        c5651uy.close();
                    } else {
                        bitmapM13707a = bitmapM13707a;
                    }
                } else {
                    bitmapM13707a = bitmapM13707a;
                }
                i = fVar.f2544C;
                if (i != 0) {
                    if (this.f2536e) {
                        return;
                    }
                    fVar.f2557k = i | fVar.f2557k;
                    c4845lZ = new C4845lZ();
                    c4845lZ.setDataSource(fVar.f2545D.f19910d);
                    if ((fVar.f2544C & 1) != 0) {
                        strExtractMetadata = c4845lZ.extractMetadata(9);
                        if (strExtractMetadata != null) {
                            fVar.f2558n = Integer.parseInt(strExtractMetadata);
                        }
                        strExtractMetadata2 = c4845lZ.extractMetadata(18);
                        if (strExtractMetadata2 != null) {
                            fVar.f2564y = Integer.parseInt(strExtractMetadata2);
                        }
                        strExtractMetadata3 = c4845lZ.extractMetadata(19);
                        if (strExtractMetadata3 != null) {
                            fVar.f2565z = Integer.parseInt(strExtractMetadata3);
                        }
                    }
                    if ((fVar.f2544C & 2) != 0) {
                        Log.i("MX.Loader.Heavy", "Extracting built-in thumb from " + fVar.f2545D);
                        bitmapM13707a = c4845lZ.m13707a(C3735L.f21314f, C3735L.f21315g);
                        if (bitmapM13707a != null) {
                            fVar.f2544C &= -7;
                        }
                    }
                    c4845lZ.release();
                }
                C0452FX.m1818a(C0452FX.this, fVar, bitmapM13707a);
                if (z) {
                }
            }
            bitmapM13707a = null;
            z2 = false;
            if (fVar.f2544C != 0) {
                C0452FX c0452fx3 = C0452FX.this;
                interfaceC3567a = this.f2539p;
                bVar = c0452fx3.f2524a.get();
                if (bVar != null) {
                    interfaceC3567aMo1826Q0 = bVar.mo1826Q0(interfaceC3567a);
                } else {
                    interfaceC3567aMo1826Q0 = null;
                }
                this.f2539p = interfaceC3567aMo1826Q0;
                if (interfaceC3567aMo1826Q0 != null) {
                    if (!this.f2540q) {
                        Looper.myQueue().addIdleHandler(this);
                        this.f2540q = true;
                    }
                    fVar.f2557k |= fVar.f2544C;
                    c5651uy = new C5651uy(this.f2539p, fVar.f2545D.f19910d, true);
                    if ((fVar.f2544C & 1) != 0) {
                        fVar.f2558n = c5651uy.duration();
                        fVar.f2564y = c5651uy.mo1296p();
                        fVar.f2565z = c5651uy.mo1289h();
                        fVar.f2563x = c5651uy.frameTime();
                        c5651uy.m15483W(1);
                        if (c5651uy.m15483W(7) != null) {
                            if (c5651uy.m15483W(7).isEmpty()) {
                                fVar.f2545D.m10628j();
                            } else {
                                c5651uy.m15483W(7);
                            }
                            c5651uy.m15483W(2);
                            streamTypes = c5651uy.getStreamTypes();
                            length = streamTypes.length;
                            i2 = 0;
                            i3 = 0;
                            while (i2 < length) {
                                i4 = streamTypes[i2];
                                if (i4 != 0) {
                                    bitmap = bitmapM13707a;
                                    iMo10634I0 = c5651uy.f32324d.mo10634I0(i3, c5651uy.f32325e);
                                    if ((iMo10634I0 & SkinViewInflater.FLAG_BUTTON_TINT) == 0) {
                                        fVar.f2559p = (byte) (fVar.f2559p + 1);
                                    }
                                } else if (i4 != 1) {
                                    bitmap = bitmapM13707a;
                                    fVar.f2560q = (byte) (fVar.f2560q + 1);
                                } else if (i4 != 3) {
                                    bitmap = bitmapM13707a;
                                } else {
                                    fVar.f2561r = (byte) (fVar.f2561r + 1);
                                    bitmap = bitmapM13707a;
                                    iMo10647b0 = c5651uy.f32324d.mo10647b0(i3, c5651uy.f32325e);
                                    iM10509d0 = FFPlayer.m10509d0(iMo10647b0);
                                    if (iM10509d0 >= 0) {
                                        fVar.f2562t = (1 << iM10509d0) | fVar.f2562t;
                                    }
                                }
                                i3++;
                                i2++;
                                bitmapM13707a = bitmap;
                            }
                            bitmap = bitmapM13707a;
                            fVar.f2544C &= -2;
                        } else {
                            fVar.f2545D.m10628j();
                            c5651uy.m15483W(2);
                            streamTypes = c5651uy.getStreamTypes();
                            length = streamTypes.length;
                            i2 = 0;
                            i3 = 0;
                            while (i2 < length) {
                                i4 = streamTypes[i2];
                                if (i4 != 0) {
                                    bitmap = bitmapM13707a;
                                    iMo10634I0 = c5651uy.f32324d.mo10634I0(i3, c5651uy.f32325e);
                                    if ((iMo10634I0 & SkinViewInflater.FLAG_BUTTON_TINT) == 0) {
                                        fVar.f2559p = (byte) (fVar.f2559p + 1);
                                    }
                                } else if (i4 != 1) {
                                    bitmap = bitmapM13707a;
                                    fVar.f2560q = (byte) (fVar.f2560q + 1);
                                } else if (i4 != 3) {
                                    bitmap = bitmapM13707a;
                                } else {
                                    fVar.f2561r = (byte) (fVar.f2561r + 1);
                                    bitmap = bitmapM13707a;
                                    iMo10647b0 = c5651uy.f32324d.mo10647b0(i3, c5651uy.f32325e);
                                    iM10509d0 = FFPlayer.m10509d0(iMo10647b0);
                                    if (iM10509d0 >= 0) {
                                        fVar.f2562t = (1 << iM10509d0) | fVar.f2562t;
                                    }
                                }
                                i3++;
                                i2++;
                                bitmapM13707a = bitmap;
                            }
                            bitmap = bitmapM13707a;
                            fVar.f2544C &= -2;
                        }
                    } else {
                        bitmap = bitmapM13707a;
                    }
                    if ((fVar.f2544C & 2) != 0) {
                        synchronized (this) {
                            if (this.f2536e) {
                                c5651uy.close();
                                return;
                            }
                            this.f2537k = c5651uy;
                            Log.i("MX.Loader.Heavy", "Extracting ffmpeg thumb from " + fVar.f2545D);
                            bitmapM13707a = c5651uy.m15482V(C3735L.f21314f, C3735L.f21315g);
                            iMo10637K = c5651uy.f32324d.mo10637K(c5651uy.f32325e);
                            if (iMo10637K == 1) {
                                bool = Boolean.TRUE;
                            } else if (iMo10637K == 0) {
                                bool = Boolean.FALSE;
                            } else {
                                bool = null;
                            }
                            fVar.f2553A = bool;
                            synchronized (this) {
                                this.f2537k = null;
                                if (bitmapM13707a != null) {
                                    fVar.f2544C &= -7;
                                } else if (this.f2536e) {
                                    fVar.f2557k &= -3;
                                    fVar.f2544C &= -3;
                                }
                            }
                        }
                    } else {
                        bitmapM13707a = bitmap;
                    }
                    c5651uy.close();
                } else {
                    bitmapM13707a = bitmapM13707a;
                }
            } else {
                bitmapM13707a = bitmapM13707a;
            }
            i = fVar.f2544C;
            if (i != 0) {
                if (this.f2536e) {
                    return;
                }
                fVar.f2557k = i | fVar.f2557k;
                c4845lZ = new C4845lZ();
                c4845lZ.setDataSource(fVar.f2545D.f19910d);
                if ((fVar.f2544C & 1) != 0) {
                    strExtractMetadata = c4845lZ.extractMetadata(9);
                    if (strExtractMetadata != null) {
                        fVar.f2558n = Integer.parseInt(strExtractMetadata);
                    }
                    strExtractMetadata2 = c4845lZ.extractMetadata(18);
                    if (strExtractMetadata2 != null) {
                        fVar.f2564y = Integer.parseInt(strExtractMetadata2);
                    }
                    strExtractMetadata3 = c4845lZ.extractMetadata(19);
                    if (strExtractMetadata3 != null) {
                        fVar.f2565z = Integer.parseInt(strExtractMetadata3);
                    }
                }
                if ((fVar.f2544C & 2) != 0) {
                    Log.i("MX.Loader.Heavy", "Extracting built-in thumb from " + fVar.f2545D);
                    bitmapM13707a = c4845lZ.m13707a(C3735L.f21314f, C3735L.f21315g);
                    if (bitmapM13707a != null) {
                        fVar.f2544C &= -7;
                    }
                }
                c4845lZ.release();
            }
            C0452FX.m1818a(C0452FX.this, fVar, bitmapM13707a);
            if (z) {
            }
        }

        @Override // android.os.MessageQueue.IdleHandler
        public final boolean queueIdle() {
            Handler handler;
            InterfaceC3567a interfaceC3567a = this.f2539p;
            if (interfaceC3567a != null) {
                C0452FX.this.m1823f(interfaceC3567a);
                this.f2539p = null;
            }
            if (!C0452FX.f2523g) {
                C3735L.f21327s.m5393c(this);
                C0452FX.f2523g = true;
            }
            if (this.f2538n == null) {
                this.f2540q = false;
                return false;
            }
            do {
                i iVarPoll = this.f2538n.poll();
                if (iVarPoll == null) {
                    break;
                }
                C3735L.f21325q.m1636e(iVarPoll.f2566a, iVarPoll.f2567b, iVarPoll.f2568c);
                handler = this.f2535d;
                if (handler.hasMessages(3)) {
                    break;
                }
            } while (!handler.hasMessages(2));
            return true;
        }

        @Override // android.os.HandlerThread
        public final boolean quit() {
            synchronized (this) {
                try {
                    this.f2536e = true;
                    C5651uy c5651uy = this.f2537k;
                    if (c5651uy != null) {
                        try {
                            c5651uy.f32324d.mo10656v1(c5651uy.f32325e);
                        } catch (RemoteException e) {
                            Log.e("MX", "", e);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return super.quit();
        }

        @Override // android.os.HandlerThread, java.lang.Thread, java.lang.Runnable
        public final void run() {
            super.run();
            LinkedList<i> linkedList = this.f2538n;
            if (linkedList != null) {
                for (i iVar : linkedList) {
                    C3735L.f21325q.m1636e(iVar.f2566a, iVar.f2567b, iVar.f2568c);
                }
            }
            InterfaceC3567a interfaceC3567a = this.f2539p;
            if (interfaceC3567a != null) {
                C0452FX.this.m1823f(interfaceC3567a);
                this.f2539p = null;
            }
        }
    }

    /* JADX INFO: renamed from: FX$d */
    public class d extends HandlerThread implements j {

        /* JADX INFO: renamed from: d */
        public final Handler f2542d;

        public d() {
            super("MX.Loader.Light");
            start();
            this.f2542d = new Handler(getLooper());
        }

        @Override // p000.C0452FX.j
        @SuppressLint({"InlinedApi"})
        /* JADX INFO: renamed from: b */
        public final void mo1829b(f fVar) {
            int iM4969o;
            int i = fVar.f2544C;
            MediaFile mediaFile = fVar.f2545D;
            MediaFile mediaFile2 = fVar.f2546E;
            int i2 = i & 4;
            C0452FX c0452fx = C0452FX.this;
            if (i2 != 0) {
                fVar.f2557k |= 4;
                try {
                    Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(mediaFile2.f19910d, null);
                    if (bitmapDecodeFile != null) {
                        Bitmap bitmapM1266t = DN0.m1266t(bitmapDecodeFile, C3735L.f21314f, C3735L.f21315g, 2);
                        if (bitmapM1266t != null) {
                            C0452FX.m1818a(c0452fx, fVar, bitmapM1266t);
                            return;
                        }
                    } else {
                        Log.w("MX.Loader.Light", "Can't decode " + mediaFile2);
                    }
                } catch (OutOfMemoryError e) {
                    Log.e("MX.Loader.Light", "Can't decode " + mediaFile2, e);
                    return;
                }
            }
            if ((fVar.f2544C & 2) == 0) {
                C0452FX.m1818a(c0452fx, fVar, null);
                return;
            }
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    c1526swM4943p.getClass();
                    try {
                        iM4969o = c1526swM4943p.m4969o(c1526swM4943p.m4968n(mediaFile.m10627i()), mediaFile.m10626h());
                    } catch (SQLiteDoneException unused) {
                        iM4969o = 0;
                    }
                    if (iM4969o > 0) {
                        C6253Ew0 c6253Ew0 = C3735L.f21325q;
                        c6253Ew0.getClass();
                        Bitmap bitmapM1633d = C6253Ew0.m1633d(iM4969o, c6253Ew0.m1635c(iM4969o, mediaFile.m10624f(), mediaFile.m10623e()));
                        if (bitmapM1633d != null) {
                            fVar.f2557k |= 2;
                            C0452FX.m1818a(c0452fx, fVar, bitmapM1633d);
                            return;
                        }
                    }
                    fVar.f2544C &= -5;
                    c0452fx.m1821d(fVar);
                } catch (Throwable th) {
                    c1526swM4943p.getClass();
                    throw th;
                }
            } catch (SQLiteException e2) {
                Log.e("MX.Loader.Light", "", e2);
            }
        }
    }

    /* JADX INFO: renamed from: FX$e */
    public interface e {
        /* JADX INFO: renamed from: a */
        void mo1830a(int i, HashMap map);
    }

    /* JADX INFO: renamed from: FX$f */
    public class f extends h implements Runnable {

        /* JADX INFO: renamed from: C */
        public int f2544C;

        /* JADX INFO: renamed from: D */
        public final MediaFile f2545D;

        /* JADX INFO: renamed from: E */
        public final MediaFile f2546E;

        /* JADX INFO: renamed from: F */
        public final int f2547F;

        /* JADX INFO: renamed from: G */
        public final String f2548G;

        /* JADX INFO: renamed from: H */
        public final Bitmap f2549H;

        /* JADX INFO: renamed from: I */
        public final g f2550I;

        /* JADX INFO: renamed from: J */
        public j f2551J;

        public f(int i, MediaFile mediaFile, MediaFile mediaFile2, String str, Bitmap bitmap, g gVar, Object obj, int i2) {
            super(i, obj);
            this.f2544C = i;
            this.f2545D = mediaFile;
            this.f2546E = mediaFile2;
            this.f2548G = str;
            this.f2549H = bitmap;
            this.f2550I = gVar;
            this.f2547F = i2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            j jVar = this.f2551J;
            if (jVar != null) {
                jVar.mo1829b(this);
            } else {
                this.f2550I.mo1604m1(C0452FX.this, this);
            }
        }
    }

    /* JADX INFO: renamed from: FX$g */
    public interface g {
        /* JADX INFO: renamed from: m1 */
        void mo1604m1(C0452FX c0452fx, f fVar);
    }

    /* JADX INFO: renamed from: FX$h */
    public static class h {

        /* JADX INFO: renamed from: A */
        public Boolean f2553A;

        /* JADX INFO: renamed from: B */
        public boolean f2554B;

        /* JADX INFO: renamed from: d */
        public final Object f2555d;

        /* JADX INFO: renamed from: e */
        public final int f2556e;

        /* JADX INFO: renamed from: k */
        public int f2557k;

        /* JADX INFO: renamed from: n */
        public int f2558n;

        /* JADX INFO: renamed from: p */
        public byte f2559p;

        /* JADX INFO: renamed from: q */
        public byte f2560q;

        /* JADX INFO: renamed from: r */
        public byte f2561r;

        /* JADX INFO: renamed from: t */
        public int f2562t;

        /* JADX INFO: renamed from: x */
        public int f2563x;

        /* JADX INFO: renamed from: y */
        public int f2564y;

        /* JADX INFO: renamed from: z */
        public int f2565z;

        public h(int i, Object obj) {
            this.f2555d = obj;
            this.f2556e = i;
        }
    }

    /* JADX INFO: renamed from: FX$i */
    public static class i {

        /* JADX INFO: renamed from: a */
        public final int f2566a;

        /* JADX INFO: renamed from: b */
        public final MediaFile f2567b;

        /* JADX INFO: renamed from: c */
        public final Bitmap f2568c;

        public i(int i, MediaFile mediaFile, Bitmap bitmap) {
            this.f2566a = i;
            this.f2567b = mediaFile;
            this.f2568c = bitmap;
        }
    }

    /* JADX INFO: renamed from: FX$j */
    public interface j {
        /* JADX INFO: renamed from: b */
        void mo1829b(f fVar);
    }

    public C0452FX(b bVar, C6227Dw0 c6227Dw0, Handler handler) {
        this.f2524a = new WeakReference<>(bVar);
        this.f2525b = c6227Dw0;
        this.f2526c = handler;
    }

    /* JADX INFO: renamed from: a */
    public static void m1818a(C0452FX c0452fx, f fVar, Bitmap bitmap) {
        String strM4233e;
        C6227Dw0 c6227Dw0;
        c0452fx.getClass();
        int i2 = fVar.f2547F;
        int i3 = i2 & 3;
        MediaFile mediaFile = fVar.f2545D;
        if (i3 != 0) {
            if ((i2 & 1) == 0) {
                bitmap = null;
            } else if (bitmap == null) {
                bitmap = fVar.f2549H;
            }
            if ((i2 & 2) != 0) {
                int i4 = fVar.f2558n;
                strM4233e = i4 > 0 ? C1295PR.m4233e(i4) : fVar.f2548G;
            } else {
                strM4233e = null;
            }
            if (bitmap != null || strM4233e != null) {
                int i5 = fVar.f2557k;
                if (((i5 & 2) != 0 || (i5 & 4) != 0) && (c6227Dw0 = c0452fx.f2525b) != null) {
                    C3735L.f21326r.m399d(mediaFile.m10629k(), new C6175Bw0(AbstractApplicationC4841lV.f27703y.getResources(), c6227Dw0.m1465a(bitmap), bitmap, bitmap != null, strM4233e != null), fVar.f2546E);
                }
            }
        } else if ((fVar.f2557k & 2) != 0 && (i2 & 4) != 0 && bitmap != null) {
            C3735L.f21326r.m400e(mediaFile.m10629k(), bitmap);
        }
        if ((fVar.f2557k & 2) != 0 && bitmap == null) {
            fVar.f2554B = true;
        }
        fVar.f2551J = null;
        c0452fx.f2526c.postAtTime(fVar, c0452fx, 0L);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m1819b() {
        try {
            d dVar = this.f2527d;
            if (dVar != null) {
                dVar.f2542d.removeCallbacksAndMessages(null);
            }
            c cVar = this.f2528e;
            if (cVar != null) {
                cVar.f2535d.removeCallbacksAndMessages(null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x003e A[Catch: InterruptedException -> 0x003a, TRY_LEAVE, TryCatch #1 {InterruptedException -> 0x003a, blocks: (B:25:0x0035, B:29:0x003e), top: B:44:0x0035 }] */
    /* JADX INFO: renamed from: c */
    public final void m1820c(boolean z) {
        d dVar;
        c cVar;
        synchronized (this) {
            try {
                this.f2529f = true;
                dVar = this.f2527d;
                if (dVar != null) {
                    this.f2527d = null;
                } else {
                    dVar = null;
                }
                cVar = this.f2528e;
                if (cVar != null) {
                    this.f2528e = null;
                } else {
                    cVar = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (dVar != null) {
            dVar.quit();
        }
        if (cVar != null) {
            cVar.quit();
        }
        if (z) {
            if (dVar != null) {
                try {
                    dVar.join();
                    if (cVar != null) {
                        cVar.join();
                    }
                } catch (InterruptedException e2) {
                    Log.e("MX.Loader", "", e2);
                }
            } else if (cVar != null) {
                cVar.join();
            }
        }
        if (dVar != null) {
            dVar.f2542d.removeCallbacksAndMessages(null);
        }
        if (cVar != null) {
            cVar.f2535d.removeCallbacksAndMessages(null);
        }
        this.f2526c.removeCallbacksAndMessages(this);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m1821d(f fVar) {
        try {
            if (!this.f2529f) {
                if (this.f2528e == null) {
                    this.f2528e = new c();
                }
                c cVar = this.f2528e;
                fVar.f2551J = cVar;
                cVar.f2535d.post(fVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m1822e(f fVar) {
        try {
            if (!this.f2529f) {
                if (this.f2527d == null) {
                    this.f2527d = new d();
                }
                d dVar = this.f2527d;
                fVar.f2551J = dVar;
                dVar.f2542d.post(fVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1823f(InterfaceC3567a interfaceC3567a) {
        b bVar = this.f2524a.get();
        if (bVar != null) {
            bVar.mo1827c1(interfaceC3567a);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1824g(int i2, MediaFile mediaFile, MediaFile mediaFile2, g gVar, Object obj, int i3) {
        f fVar = new f(i2, mediaFile, mediaFile2, null, null, gVar, obj, i3);
        if ((i2 & 1) == 0) {
            m1822e(fVar);
        } else {
            m1821d(fVar);
        }
    }

    /* JADX INFO: renamed from: h */
    public final HashMap m1825h(C3596d.c cVar, HashMap map, e eVar, boolean z) {
        HashMap map2 = new HashMap();
        b bVar = this.f2524a.get();
        InterfaceC3567a interfaceC3567aMo1826Q0 = bVar != null ? bVar.mo1826Q0(null) : null;
        if (interfaceC3567aMo1826Q0 != null) {
            HashMap map3 = new HashMap();
            int i2 = 0;
            int i3 = 0;
            for (Map.Entry entry : map.entrySet()) {
                if (z && (cVar == null || cVar.isCancelled())) {
                    Log.w("MX.Loader.Audio", "break....");
                    break;
                }
                Log.w("MX.Loader.Audio", "audio iterator");
                MediaFile mediaFile = (MediaFile) entry.getValue();
                Integer num = (Integer) entry.getKey();
                num.getClass();
                a aVar = new a();
                try {
                    Log.w("MX.Loader.Audio", "audio path = " + mediaFile.f19910d);
                    C5651uy c5651uy = new C5651uy(interfaceC3567aMo1826Q0, mediaFile.f19910d, true);
                    try {
                        aVar.f2530a = c5651uy.duration();
                        aVar.f2531b = c5651uy.m15483W(1);
                        aVar.f2532c = (c5651uy.m15483W(7) == null || c5651uy.m15483W(7).isEmpty()) ? mediaFile.m10628j() : c5651uy.m15483W(7);
                        aVar.f2533d = c5651uy.m15483W(2);
                        c5651uy.close();
                    } catch (Throwable th) {
                        c5651uy.close();
                        throw th;
                    }
                } catch (Exception e2) {
                    Log.w("MX.Loader.Audio", "Can't load from ffmpeg.", e2);
                }
                String lastPathSegment = Uri.parse(mediaFile.m10627i()).getLastPathSegment();
                if (lastPathSegment == null) {
                    lastPathSegment = "";
                }
                aVar.f2534e = lastPathSegment;
                map2.put(num, aVar);
                if (mediaFile.m10622d() && i2 < 30) {
                    i2++;
                    map3.put(num, aVar);
                    if (i2 == 30) {
                        eVar.mo1830a(i3 * 30, map3);
                        map3.clear();
                        i3++;
                        i2 = 0;
                    }
                }
            }
        }
        if (interfaceC3567aMo1826Q0 != null) {
            m1823f(interfaceC3567aMo1826Q0);
        }
        return map2;
    }
}
