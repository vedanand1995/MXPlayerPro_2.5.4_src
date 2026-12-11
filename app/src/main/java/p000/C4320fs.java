package p000;

import android.database.sqlite.SQLiteDoneException;
import android.os.AsyncTask;
import android.os.SystemClock;
import android.util.Log;
import com.mxtech.bin.C3531a;
import com.mxtech.media.MediaExtensions;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: fs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4320fs {

    /* JADX INFO: renamed from: a */
    public static final C4320fs f25253a = new C4320fs();

    /* JADX INFO: renamed from: b */
    public static DialogC5079oS f25254b;

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX INFO: renamed from: a */
    public static final Object m12677a(C1526SW c1526sw, File file, AbstractC1004Lw abstractC1004Lw, MediaExtensions mediaExtensions, boolean z, AbstractC5715vm abstractC5715vm) {
        C2124Zr c2124Zr;
        if (abstractC5715vm instanceof C2124Zr) {
            c2124Zr = (C2124Zr) abstractC5715vm;
            int i = c2124Zr.f11950e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c2124Zr.f11950e = i - Integer.MIN_VALUE;
            } else {
                c2124Zr = new C2124Zr(abstractC5715vm);
            }
        } else {
            c2124Zr = new C2124Zr(abstractC5715vm);
        }
        Object obj = c2124Zr.f11949d;
        Object obj2 = EnumC4948mn.f28279d;
        int i2 = c2124Zr.f11950e;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            SystemClock.uptimeMillis();
            if (z ? Files.m10432b(AbstractApplicationC3752e.f21482K, file) : C3531a.m10361a(file, abstractC1004Lw)) {
                int i3 = C8284uH0.f31979a;
                mediaExtensions.getClass();
                if (mediaExtensions.m10554i(file.getPath())) {
                    AsyncTask.SERIAL_EXECUTOR.execute(new RunnableC1010M1(4, file));
                    try {
                        c1526sw.m4963i(file, c1526sw.m4969o(c1526sw.m4968n(file.getParent()), file.getName()));
                    } catch (SQLiteDoneException unused) {
                    } catch (Exception e) {
                        new Integer(Log.e("MX.DeleteUtil", "", e));
                    }
                }
                Object obj3 = C2127Zt.f11960a;
                AbstractC4131dn abstractC4131dnM6765b = C2127Zt.a.m6765b();
                C2769as c2769as = new C2769as(file, null);
                c2124Zr.f11950e = 1;
                if (C5431sN.m15011r(abstractC4131dnM6765b, c2769as, c2124Zr) != obj2) {
                }
            } else {
                int i4 = C8284uH0.f31979a;
                obj2 = Boolean.FALSE;
            }
            return obj2;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C6163Bk0.m704a(obj);
        obj2 = Boolean.TRUE;
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: b */
    public final Object m12678b(ArrayList arrayList, AbstractC1004Lw[] abstractC1004LwArr, boolean z, AbstractC5715vm abstractC5715vm) throws Throwable {
        C2852bs c2852bs;
        if (abstractC5715vm instanceof C2852bs) {
            c2852bs = (C2852bs) abstractC5715vm;
            int i = c2852bs.f16500k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c2852bs.f16500k = i - Integer.MIN_VALUE;
            } else {
                c2852bs = new C2852bs(this, abstractC5715vm);
            }
        } else {
            c2852bs = new C2852bs(this, abstractC5715vm);
        }
        Object objM15011r = c2852bs.f16498d;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c2852bs.f16500k;
        if (i2 == 0) {
            C6163Bk0.m704a(objM15011r);
            Object obj = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            C4053cs c4053cs = new C4053cs(z, abstractC1004LwArr, arrayList, null);
            c2852bs.f16500k = 1;
            objM15011r = C5431sN.m15011r(abstractC4131dnM6764a, c4053cs, c2852bs);
            if (objM15011r == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(objM15011r);
        }
        return (C1714Ur) objM15011r;
    }
}
