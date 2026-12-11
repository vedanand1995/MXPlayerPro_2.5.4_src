package p000;

import android.util.Log;
import android.view.View;
import com.google.android.play.core.splitinstall.internal.zzbl;
import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: Ku0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6407Ku0 implements InterfaceC8433wM0 {

    /* JADX INFO: renamed from: e */
    public static Method f5174e;

    /* JADX INFO: renamed from: k */
    public static boolean f5175k;

    /* JADX INFO: renamed from: n */
    public static Field f5176n;

    /* JADX INFO: renamed from: p */
    public static boolean f5177p;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5178d;

    public /* synthetic */ C6407Ku0(int i) {
        this.f5178d = i;
    }

    /* JADX INFO: renamed from: b */
    public static final Object m3216b(AbstractC7892ov0 abstractC7892ov0, C4908mN c4908mN) throws Exception {
        if (!abstractC7892ov0.mo13942m()) {
            C4489hf c4489hf = new C4489hf(1, C1459Rd.m4730q(c4908mN));
            c4489hf.m13024s();
            abstractC7892ov0.mo13932c(ExecutorC5644ut.f32300e, new C8058r81(5, c4489hf));
            return c4489hf.m13023r();
        }
        Exception excMo13939j = abstractC7892ov0.mo13939j();
        if (excMo13939j != null) {
            throw excMo13939j;
        }
        if (!abstractC7892ov0.mo13941l()) {
            return abstractC7892ov0.mo13940k();
        }
        throw new CancellationException("Task " + abstractC7892ov0 + " was cancelled normally.");
    }

    /* JADX INFO: renamed from: e */
    public static boolean m3217e(long j) {
        try {
            Thread.sleep(j);
            return false;
        } catch (InterruptedException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final long m3218f(String str, long j, long j2, long j3) {
        String property;
        int i = C6433Lu0.f5669a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lM768w = C6172Bt0.m768w(property);
        if (lM768w == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lM768w.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    /* JADX INFO: renamed from: g */
    public static int m3219g(String str, int i, int i2, int i3, int i4) {
        if ((i4 & 4) != 0) {
            i2 = 1;
        }
        if ((i4 & 8) != 0) {
            i3 = Integer.MAX_VALUE;
        }
        return (int) m3218f(str, i, i2, i3);
    }

    /* JADX INFO: renamed from: h */
    public static String m3220h(A01 a01) {
        StringBuilder sb = new StringBuilder(a01.mo17i());
        for (int i = 0; i < a01.mo17i(); i++) {
            byte bMo15g = a01.mo15g(i);
            if (bMo15g == 34) {
                sb.append("\\\"");
            } else if (bMo15g == 39) {
                sb.append("\\'");
            } else if (bMo15g != 92) {
                switch (bMo15g) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bMo15g < 32 || bMo15g > 126) {
                            sb.append('\\');
                            sb.append((char) (((bMo15g >>> 6) & 3) + 48));
                            sb.append((char) (((bMo15g >>> 3) & 7) + 48));
                            sb.append((char) ((bMo15g & 7) + 48));
                        } else {
                            sb.append((char) bMo15g);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: i */
    public static void m3221i(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
        }
    }

    @Override // p000.InterfaceC8433wM0
    /* JADX INFO: renamed from: a */
    public boolean mo3222a(Object obj, File file, File file2) {
        switch (this.f5178d) {
            case 4:
                Class<?> cls = obj.getClass();
                try {
                    return new File((String) String.class.cast(C7201fN0.m12585F(cls, "optimizedPathFor", File.class, File.class).invoke(null, file, file2))).exists();
                } catch (Exception e) {
                    throw new zzbl("Failed to invoke static method optimizedPathFor on type " + cls, e);
                }
            default:
                return true;
        }
    }

    /* JADX INFO: renamed from: c */
    public void mo3223c(View view, int i, int i2, int i3, int i4) {
        if (!f5175k) {
            try {
                Class cls = Integer.TYPE;
                Method declaredMethod = View.class.getDeclaredMethod("setFrame", cls, cls, cls, cls);
                f5174e = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException e) {
                Log.i("ViewUtilsBase", "Failed to retrieve setFrame method", e);
            }
            f5175k = true;
        }
        Method method = f5174e;
        if (method != null) {
            try {
                method.invoke(view, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
            } catch (IllegalAccessException unused) {
            } catch (InvocationTargetException e2) {
                throw new RuntimeException(e2.getCause());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void mo3224d(View view, int i) {
        if (!f5177p) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                f5176n = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                Log.i("ViewUtilsBase", "fetchViewFlagsField: ");
            }
            f5177p = true;
        }
        Field field = f5176n;
        if (field != null) {
            try {
                f5176n.setInt(view, i | (field.getInt(view) & (-13)));
            } catch (IllegalAccessException unused2) {
            }
        }
    }
}
