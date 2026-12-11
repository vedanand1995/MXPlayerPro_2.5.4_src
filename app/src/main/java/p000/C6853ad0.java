package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.view.PixelCopy;
import android.view.SurfaceView;
import androidx.appcompat.app.ActivityC2269e;
import com.mxtech.videoplayer.ActivityScreen;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: renamed from: ad0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6853ad0 {

    /* JADX INFO: renamed from: a */
    public final WeakReference<ActivityC2269e> f12211a;

    public C6853ad0(ActivityScreen activityScreen) {
        this.f12211a = new WeakReference<>(activityScreen);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX INFO: renamed from: a */
    public static final Object m6979a(C6853ad0 c6853ad0, SurfaceView surfaceView, Bitmap bitmap, AbstractC5715vm abstractC5715vm) throws Throwable {
        C6727Xc0 c6727Xc0;
        boolean zBooleanValue;
        c6853ad0.getClass();
        if (abstractC5715vm instanceof C6727Xc0) {
            c6727Xc0 = (C6727Xc0) abstractC5715vm;
            int i = c6727Xc0.f10979n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6727Xc0.f10979n = i - Integer.MIN_VALUE;
            } else {
                c6727Xc0 = new C6727Xc0(c6853ad0, abstractC5715vm);
            }
        } else {
            c6727Xc0 = new C6727Xc0(c6853ad0, abstractC5715vm);
        }
        Object objM13023r = c6727Xc0.f10977e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6727Xc0.f10979n;
        try {
            if (i2 == 0) {
                C6163Bk0.m704a(objM13023r);
                if (c6853ad0.m6980b() == null) {
                    return Boolean.FALSE;
                }
                c6727Xc0.f10976d = surfaceView;
                c6727Xc0.f10979n = 1;
                C4489hf c4489hf = new C4489hf(1, C1459Rd.m4730q(c6727Xc0));
                c4489hf.m13024s();
                PixelCopy.request(surfaceView, bitmap, new PixelCopyOnPixelCopyFinishedListenerC6753Yc0(c4489hf), new Handler(Looper.getMainLooper()));
                objM13023r = c4489hf.m13023r();
                if (objM13023r == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(objM13023r);
            }
            zBooleanValue = ((Boolean) objM13023r).booleanValue();
        } catch (Exception unused) {
            int i3 = C8284uH0.f31979a;
            zBooleanValue = false;
        }
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX INFO: renamed from: b */
    public final ActivityC2269e m6980b() {
        ActivityC2269e activityC2269e = this.f12211a.get();
        if (activityC2269e == null || activityC2269e.isFinishing() || activityC2269e.isDestroyed()) {
            return null;
        }
        return activityC2269e;
    }

    /* JADX INFO: renamed from: c */
    public final String m6981c(Uri uri) throws IOException {
        String strSubstring;
        ActivityC2269e activityC2269eM6980b = m6980b();
        String str = null;
        if (activityC2269eM6980b == null) {
            return null;
        }
        Cursor cursorQuery = activityC2269eM6980b.getContentResolver().query(uri, new String[]{"_data"}, null, null, null);
        if (cursorQuery != null) {
            try {
                if (cursorQuery.moveToFirst()) {
                    String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                    strSubstring = "";
                    if (string != null && !string.isEmpty()) {
                        try {
                            char c = File.separatorChar;
                            String strReplace = string.replace('\\', c).replace('/', c);
                            String str2 = File.separator;
                            int iLastIndexOf = strReplace.lastIndexOf(str2);
                            if (iLastIndexOf != -1) {
                                if (iLastIndexOf == 0) {
                                    strSubstring = str2;
                                } else {
                                    strSubstring = (iLastIndexOf == 2 && strReplace.charAt(1) == ':') ? strReplace.substring(0, iLastIndexOf + 1) : strReplace.substring(0, iLastIndexOf);
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                } else {
                    strSubstring = null;
                }
                C5282qp.m14545h(cursorQuery, null);
                str = strSubstring;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C5282qp.m14545h(cursorQuery, th);
                    throw th2;
                }
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    public final void m6982d(Bitmap bitmap, String str) throws Exception {
        try {
            File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), "MXPlayer");
            if (!file.exists() && !file.mkdirs()) {
                throw new IOException("Failed to create directory");
            }
            File file2 = new File(file, str);
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                    throw new IOException("Failed to compress bitmap");
                }
                m6984f(2131887789, file2.getParent());
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C5282qp.m14545h(fileOutputStream, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C5282qp.m14545h(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            int i = C8284uH0.f31979a;
            throw e;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m6983e(Bitmap bitmap, String str) throws Exception {
        ActivityC2269e activityC2269eM6980b = m6980b();
        if (activityC2269eM6980b == null) {
            throw new IllegalStateException("Cannot save image: Activity no longer exists");
        }
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("_display_name", str);
            contentValues.put("mime_type", "image/png");
            contentValues.put("relative_path", Environment.DIRECTORY_PICTURES + "/MXPlayer");
            Uri uriInsert = activityC2269eM6980b.getContentResolver().insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
            if (uriInsert == null) {
                throw new IOException("Failed to create new MediaStore record");
            }
            OutputStream outputStreamOpenOutputStream = activityC2269eM6980b.getContentResolver().openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                throw new IOException("Failed to open output stream");
            }
            try {
                if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, outputStreamOpenOutputStream)) {
                    throw new IOException("Failed to compress bitmap");
                }
                String strM6981c = m6981c(uriInsert);
                if (strM6981c == null) {
                    strM6981c = "";
                }
                m6984f(2131887789, strM6981c);
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C5282qp.m14545h(outputStreamOpenOutputStream, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C5282qp.m14545h(outputStreamOpenOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            int i = C8284uH0.f31979a;
            throw e;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m6984f(final int i, final Object... objArr) {
        final ActivityC2269e activityC2269eM6980b = m6980b();
        if (activityC2269eM6980b == null) {
            int i2 = C8284uH0.f31979a;
        } else {
            try {
                activityC2269eM6980b.runOnUiThread(new Runnable() { // from class: Vc0
                    @Override // java.lang.Runnable
                    public final void run() {
                        ActivityC2269e activityC2269e = activityC2269eM6980b;
                        if (!activityC2269e.isFinishing() && !activityC2269e.isDestroyed()) {
                            Object[] objArr2 = objArr;
                            C7966px0.m14380b(activityC2269e, activityC2269e.getString(i, Arrays.copyOf(objArr2, objArr2.length)));
                        }
                    }
                });
            } catch (Exception unused) {
                int i3 = C8284uH0.f31979a;
            }
        }
    }
}
