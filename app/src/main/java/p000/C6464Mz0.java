package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.File;
import java.io.InputStream;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: Mz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6464Mz0 {

    /* JADX INFO: renamed from: Mz0$a */
    public interface InterfaceC1095a<T> {
        /* JADX INFO: renamed from: a */
        int mo3497a(T t);

        /* JADX INFO: renamed from: b */
        boolean mo3498b(T t);
    }

    public C6464Mz0() {
        new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: a */
    public Typeface mo2200a(Context context, C0756JC.c cVar, Resources resources, int i) {
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public Typeface mo2201b(Context context, C0938LC[] c0938lcArr, int i) {
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public Typeface mo3237c(Context context, InputStream inputStream) {
        File fileM3948d = C6490Nz0.m3948d(context);
        if (fileM3948d == null) {
            return null;
        }
        try {
            if (!C6490Nz0.m3947c(fileM3948d, inputStream)) {
                fileM3948d.delete();
                return null;
            }
            Typeface typefaceCreateFromFile = Typeface.createFromFile(fileM3948d.getPath());
            fileM3948d.delete();
            return typefaceCreateFromFile;
        } catch (RuntimeException unused) {
            fileM3948d.delete();
            return null;
        } catch (Throwable th) {
            fileM3948d.delete();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public Typeface mo2705d(Context context, Resources resources, int i, String str, int i2) {
        File fileM3948d = C6490Nz0.m3948d(context);
        if (fileM3948d == null) {
            return null;
        }
        try {
            if (!C6490Nz0.m3946b(fileM3948d, resources, i)) {
                fileM3948d.delete();
                return null;
            }
            Typeface typefaceCreateFromFile = Typeface.createFromFile(fileM3948d.getPath());
            fileM3948d.delete();
            return typefaceCreateFromFile;
        } catch (RuntimeException unused) {
            fileM3948d.delete();
            return null;
        } catch (Throwable th) {
            fileM3948d.delete();
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public C0938LC mo3238e(int i, C0938LC[] c0938lcArr) {
        C6438Lz0 c6438Lz0 = new C6438Lz0();
        int i2 = (i & 1) == 0 ? JSONParser.MODE_RFC4627 : 700;
        boolean z = (i & 2) != 0;
        C0938LC c0938lc = null;
        int i3 = Integer.MAX_VALUE;
        for (C0938LC c0938lc2 : c0938lcArr) {
            int iAbs = (Math.abs(c6438Lz0.mo3497a(c0938lc2) - i2) * 2) + (c6438Lz0.mo3498b(c0938lc2) == z ? 0 : 1);
            if (c0938lc == null || i3 > iAbs) {
                c0938lc = c0938lc2;
                i3 = iAbs;
            }
        }
        return c0938lc;
    }
}
