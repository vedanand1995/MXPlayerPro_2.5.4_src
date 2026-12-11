package androidx.core.graphics.drawable;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k */
    public static final PorterDuff.Mode f13966k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a */
    public int f13967a;

    /* JADX INFO: renamed from: b */
    public Object f13968b;

    /* JADX INFO: renamed from: c */
    public byte[] f13969c;

    /* JADX INFO: renamed from: d */
    public Parcelable f13970d;

    /* JADX INFO: renamed from: e */
    public int f13971e;

    /* JADX INFO: renamed from: f */
    public int f13972f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f13973g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f13974h;

    /* JADX INFO: renamed from: i */
    public String f13975i;

    /* JADX INFO: renamed from: j */
    public String f13976j;

    /* JADX INFO: renamed from: androidx.core.graphics.drawable.IconCompat$a */
    public static class C2409a {
        /* JADX INFO: renamed from: a */
        public static int m7624a(Object obj) {
            if (Build.VERSION.SDK_INT >= 28) {
                return C2411c.m7632a(obj);
            }
            try {
                return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
            } catch (IllegalAccessException e) {
                Log.e("IconCompat", "Unable to get icon resource", e);
                return 0;
            } catch (NoSuchMethodException e2) {
                Log.e("IconCompat", "Unable to get icon resource", e2);
                return 0;
            } catch (InvocationTargetException e3) {
                Log.e("IconCompat", "Unable to get icon resource", e3);
                return 0;
            }
        }

        /* JADX INFO: renamed from: b */
        public static String m7625b(Object obj) {
            if (Build.VERSION.SDK_INT >= 28) {
                return C2411c.m7633b(obj);
            }
            try {
                return (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
            } catch (IllegalAccessException e) {
                Log.e("IconCompat", "Unable to get icon package", e);
                return null;
            } catch (NoSuchMethodException e2) {
                Log.e("IconCompat", "Unable to get icon package", e2);
                return null;
            } catch (InvocationTargetException e3) {
                Log.e("IconCompat", "Unable to get icon package", e3);
                return null;
            }
        }

        /* JADX INFO: renamed from: c */
        public static int m7626c(Object obj) {
            if (Build.VERSION.SDK_INT >= 28) {
                return C2411c.m7634c(obj);
            }
            try {
                return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
            } catch (IllegalAccessException e) {
                Log.e("IconCompat", "Unable to get icon type " + obj, e);
                return -1;
            } catch (NoSuchMethodException e2) {
                Log.e("IconCompat", "Unable to get icon type " + obj, e2);
                return -1;
            } catch (InvocationTargetException e3) {
                Log.e("IconCompat", "Unable to get icon type " + obj, e3);
                return -1;
            }
        }

        /* JADX INFO: renamed from: d */
        public static Uri m7627d(Object obj) {
            if (Build.VERSION.SDK_INT >= 28) {
                return C2411c.m7635d(obj);
            }
            try {
                return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
            } catch (IllegalAccessException e) {
                Log.e("IconCompat", "Unable to get icon uri", e);
                return null;
            } catch (NoSuchMethodException e2) {
                Log.e("IconCompat", "Unable to get icon uri", e2);
                return null;
            } catch (InvocationTargetException e3) {
                Log.e("IconCompat", "Unable to get icon uri", e3);
                return null;
            }
        }

        /* JADX INFO: renamed from: e */
        public static Drawable m7628e(Icon icon, Context context) {
            return icon.loadDrawable(context);
        }

        /* JADX INFO: renamed from: f */
        public static Icon m7629f(IconCompat iconCompat, Context context) {
            Icon iconCreateWithBitmap;
            String strM7625b;
            InputStream inputStreamOpenInputStream;
            switch (iconCompat.f13967a) {
                case JSONParser.MODE_PERMISSIVE /* -1 */:
                    return (Icon) iconCompat.f13968b;
                case 0:
                default:
                    throw new IllegalArgumentException("Unknown type");
                case 1:
                    iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.f13968b);
                    break;
                case 2:
                    int i = iconCompat.f13967a;
                    if (i == -1 && Build.VERSION.SDK_INT >= 23) {
                        strM7625b = m7625b(iconCompat.f13968b);
                    } else {
                        if (i != 2) {
                            throw new IllegalStateException("called getResPackage() on " + iconCompat);
                        }
                        String str = iconCompat.f13976j;
                        strM7625b = (str == null || TextUtils.isEmpty(str)) ? ((String) iconCompat.f13968b).split(":", -1)[0] : iconCompat.f13976j;
                    }
                    iconCreateWithBitmap = Icon.createWithResource(strM7625b, iconCompat.f13971e);
                    break;
                case 3:
                    iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat.f13968b, iconCompat.f13971e, iconCompat.f13972f);
                    break;
                case 4:
                    iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat.f13968b);
                    break;
                case 5:
                    iconCreateWithBitmap = Build.VERSION.SDK_INT < 26 ? Icon.createWithBitmap(IconCompat.m7619a((Bitmap) iconCompat.f13968b, false)) : C2410b.m7631b((Bitmap) iconCompat.f13968b);
                    break;
                case 6:
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30) {
                        iconCreateWithBitmap = C2412d.m7636a(iconCompat.m7622d());
                    } else {
                        if (context == null) {
                            throw new IllegalArgumentException("Context is required to resolve the file uri of the icon: " + iconCompat.m7622d());
                        }
                        Uri uriM7622d = iconCompat.m7622d();
                        String scheme = uriM7622d.getScheme();
                        if ("content".equals(scheme) || "file".equals(scheme)) {
                            try {
                                inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriM7622d);
                            } catch (Exception e) {
                                Log.w("IconCompat", "Unable to load image from URI: " + uriM7622d, e);
                                inputStreamOpenInputStream = null;
                            }
                        } else {
                            try {
                                inputStreamOpenInputStream = new FileInputStream(new File((String) iconCompat.f13968b));
                            } catch (FileNotFoundException e2) {
                                Log.w("IconCompat", "Unable to load image from path: " + uriM7622d, e2);
                                inputStreamOpenInputStream = null;
                            }
                        }
                        if (inputStreamOpenInputStream == null) {
                            throw new IllegalStateException("Cannot load adaptive icon from uri: " + iconCompat.m7622d());
                        }
                        if (i2 < 26) {
                            iconCreateWithBitmap = Icon.createWithBitmap(IconCompat.m7619a(BitmapFactory.decodeStream(inputStreamOpenInputStream), false));
                        } else {
                            iconCreateWithBitmap = C2410b.m7631b(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                        }
                    }
                    break;
            }
            ColorStateList colorStateList = iconCompat.f13973g;
            if (colorStateList != null) {
                iconCreateWithBitmap.setTintList(colorStateList);
            }
            PorterDuff.Mode mode = iconCompat.f13974h;
            if (mode != IconCompat.f13966k) {
                iconCreateWithBitmap.setTintMode(mode);
            }
            return iconCreateWithBitmap;
        }
    }

    /* JADX INFO: renamed from: androidx.core.graphics.drawable.IconCompat$b */
    public static class C2410b {
        /* JADX INFO: renamed from: a */
        public static Drawable m7630a(Drawable drawable, Drawable drawable2) {
            return new AdaptiveIconDrawable(drawable, drawable2);
        }

        /* JADX INFO: renamed from: b */
        public static Icon m7631b(Bitmap bitmap) {
            return Icon.createWithAdaptiveBitmap(bitmap);
        }
    }

    /* JADX INFO: renamed from: androidx.core.graphics.drawable.IconCompat$c */
    public static class C2411c {
        /* JADX INFO: renamed from: a */
        public static int m7632a(Object obj) {
            return ((Icon) obj).getResId();
        }

        /* JADX INFO: renamed from: b */
        public static String m7633b(Object obj) {
            return ((Icon) obj).getResPackage();
        }

        /* JADX INFO: renamed from: c */
        public static int m7634c(Object obj) {
            return ((Icon) obj).getType();
        }

        /* JADX INFO: renamed from: d */
        public static Uri m7635d(Object obj) {
            return ((Icon) obj).getUri();
        }
    }

    /* JADX INFO: renamed from: androidx.core.graphics.drawable.IconCompat$d */
    public static class C2412d {
        /* JADX INFO: renamed from: a */
        public static Icon m7636a(Uri uri) {
            return Icon.createWithAdaptiveBitmapContentUri(uri);
        }
    }

    public IconCompat() {
        this.f13967a = -1;
        this.f13969c = null;
        this.f13970d = null;
        this.f13971e = 0;
        this.f13972f = 0;
        this.f13973g = null;
        this.f13974h = f13966k;
        this.f13975i = null;
    }

    public IconCompat(int i) {
        this.f13969c = null;
        this.f13970d = null;
        this.f13971e = 0;
        this.f13972f = 0;
        this.f13973g = null;
        this.f13974h = f13966k;
        this.f13975i = null;
        this.f13967a = i;
    }

    /* JADX INFO: renamed from: a */
    public static Bitmap m7619a(Bitmap bitmap, boolean z) {
        int iMin = (int) (Math.min(bitmap.getWidth(), bitmap.getHeight()) * 0.6666667f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        float f = iMin;
        float f2 = 0.5f * f;
        float f3 = 0.9166667f * f2;
        if (z) {
            float f4 = 0.010416667f * f;
            paint.setColor(0);
            paint.setShadowLayer(f4, 0.0f, f * 0.020833334f, 1023410176);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.setShadowLayer(f4, 0.0f, 0.0f, 503316480);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.clearShadowLayer();
        }
        paint.setColor(-16777216);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setTranslate((-(bitmap.getWidth() - iMin)) / 2.0f, (-(bitmap.getHeight() - iMin)) / 2.0f);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        canvas.drawCircle(f2, f2, f3, paint);
        canvas.setBitmap(null);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: b */
    public static IconCompat m7620b(Resources resources, String str, int i) {
        str.getClass();
        if (i == 0) {
            throw new IllegalArgumentException("Drawable resource ID must not be 0");
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.f13971e = i;
        if (resources != null) {
            try {
                iconCompat.f13968b = resources.getResourceName(i);
            } catch (Resources.NotFoundException unused) {
                throw new IllegalArgumentException("Icon resource cannot be found");
            }
        } else {
            iconCompat.f13968b = str;
        }
        iconCompat.f13976j = str;
        return iconCompat;
    }

    /* JADX INFO: renamed from: c */
    public final int m7621c() {
        int i = this.f13967a;
        if (i == -1 && Build.VERSION.SDK_INT >= 23) {
            return C2409a.m7624a(this.f13968b);
        }
        if (i == 2) {
            return this.f13971e;
        }
        throw new IllegalStateException("called getResId() on " + this);
    }

    /* JADX INFO: renamed from: d */
    public final Uri m7622d() {
        int i = this.f13967a;
        if (i == -1 && Build.VERSION.SDK_INT >= 23) {
            return C2409a.m7627d(this.f13968b);
        }
        if (i == 4 || i == 6) {
            return Uri.parse((String) this.f13968b);
        }
        throw new IllegalStateException("called getUri() on " + this);
    }

    /* JADX INFO: renamed from: e */
    public final Icon m7623e(Context context) {
        if (Build.VERSION.SDK_INT >= 23) {
            return C2409a.m7629f(this, context);
        }
        throw new UnsupportedOperationException("This method is only supported on API level 23+");
    }

    public final String toString() {
        String str;
        if (this.f13967a == -1) {
            return String.valueOf(this.f13968b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f13967a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f13967a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f13968b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f13968b).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.f13976j);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(m7621c())));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.f13971e);
                if (this.f13972f != 0) {
                    sb.append(" off=");
                    sb.append(this.f13972f);
                }
                break;
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.f13968b);
                break;
        }
        if (this.f13973g != null) {
            sb.append(" tint=");
            sb.append(this.f13973g);
        }
        if (this.f13974h != f13966k) {
            sb.append(" mode=");
            sb.append(this.f13974h);
        }
        sb.append(")");
        return sb.toString();
    }
}
