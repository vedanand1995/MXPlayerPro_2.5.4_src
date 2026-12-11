package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.play.core.splitinstall.internal.zzbl;
import com.mxtech.SkinViewInflater;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: fN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public /* synthetic */ class C7201fN0 implements InterfaceC8423wC0, InterfaceC7572kT0, InterfaceC7600ku0, EE0, InterfaceC8272u71 {

    /* JADX INFO: renamed from: e */
    public static final C7201fN0 f25003e = new C7201fN0(1);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ C7201fN0 f25004k = new C7201fN0(2);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ C7201fN0 f25005n = new C7201fN0(3);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ C7201fN0 f25006p = new C7201fN0(4);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ C7201fN0 f25007q = new C7201fN0(5);

    /* JADX INFO: renamed from: r */
    public static final C7201fN0 f25008r = new C7201fN0(6);

    /* JADX INFO: renamed from: t */
    public static String f25009t = "";

    /* JADX INFO: renamed from: x */
    public static int f25010x;

    /* JADX INFO: renamed from: y */
    public static ArrayList f25011y;

    /* JADX INFO: renamed from: z */
    public static HashMap f25012z;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f25013d;

    public /* synthetic */ C7201fN0(int i) {
        this.f25013d = i;
    }

    /* JADX INFO: renamed from: A */
    public static void m12580A(int i, Parcel parcel) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    /* JADX INFO: renamed from: B */
    public static void m12581B(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | (i2 << 16));
    }

    /* JADX INFO: renamed from: C */
    public static Object m12582C(Object obj, String str, Class cls, Class cls2, Object obj2) {
        try {
            return cls.cast(m12585F(obj.getClass(), str, cls2).invoke(obj, obj2));
        } catch (Exception e) {
            throw new zzbl("Failed to invoke method " + str + " on an object of type " + obj.getClass(), e);
        }
    }

    /* JADX INFO: renamed from: D */
    public static Object m12583D(Object obj, String str, Class cls, List list, File file, Class cls2, List list2) {
        try {
            return Object[].class.cast(m12585F(obj.getClass(), str, cls, File.class, cls2).invoke(obj, list, file, list2));
        } catch (Exception e) {
            throw new zzbl("Failed to invoke method " + str + " on an object of type " + obj.getClass(), e);
        }
    }

    /* JADX INFO: renamed from: E */
    public static Field m12584E(Object obj, String str) {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                return declaredField;
            } catch (NoSuchFieldException unused) {
            }
        }
        throw new zzbl(C5140p0.m14233f("Failed to find a field named ", str, " on an object of instance ", obj.getClass().getName()));
    }

    /* JADX INFO: renamed from: F */
    public static Method m12585F(Class cls, String str, Class... clsArr) {
        for (Class superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod(str, clsArr);
                if (!declaredMethod.isAccessible()) {
                    declaredMethod.setAccessible(true);
                }
                return declaredMethod;
            } catch (NoSuchMethodException unused) {
            }
        }
        throw new zzbl(String.format("Could not find a method named %s with parameters %s in type %s", str, Arrays.asList(clsArr), cls));
    }

    /* JADX INFO: renamed from: f */
    public static int m12586f(int i, int i2, int i3) {
        if (i < i2) {
            return i2;
        }
        return i > i3 ? i3 : i;
    }

    /* JADX INFO: renamed from: g */
    public static final Class m12587g(InterfaceC0613HP interfaceC0613HP) {
        Class<?> clsMo5176a = ((InterfaceC1620Th) interfaceC0613HP).mo5176a();
        if (!clsMo5176a.isPrimitive()) {
            return clsMo5176a;
        }
        String name = clsMo5176a.getName();
        switch (name.hashCode()) {
            case -1325958191:
                return !name.equals("double") ? clsMo5176a : Double.class;
            case 104431:
                return !name.equals("int") ? clsMo5176a : Integer.class;
            case 3039496:
                return !name.equals("byte") ? clsMo5176a : Byte.class;
            case 3052374:
                return !name.equals("char") ? clsMo5176a : Character.class;
            case 3327612:
                return !name.equals("long") ? clsMo5176a : Long.class;
            case 3625364:
                return !name.equals("void") ? clsMo5176a : Void.class;
            case 64711720:
                return !name.equals("boolean") ? clsMo5176a : Boolean.class;
            case 97526364:
                return !name.equals("float") ? clsMo5176a : Float.class;
            case 109413500:
                return !name.equals("short") ? clsMo5176a : Short.class;
            default:
                return clsMo5176a;
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m12588h() {
        if (f25012z == null) {
            Resources resources = AbstractApplicationC4841lV.f27703y.getResources();
            String[] stringArray = resources.getStringArray(2130903041);
            String[] stringArray2 = resources.getStringArray(2130903040);
            f25012z = new HashMap(stringArray.length);
            if (stringArray.length == stringArray2.length) {
                for (int i = 0; i < stringArray.length; i++) {
                    f25012z.put(stringArray[i], stringArray2[i]);
                }
                f25011y = new ArrayList(Arrays.asList(stringArray));
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m12589i(AnimatorSet animatorSet, ArrayList arrayList) {
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
        valueAnimatorOfInt.setDuration(jMax);
        arrayList.add(0, valueAnimatorOfInt);
        animatorSet.playTogether(arrayList);
    }

    /* JADX INFO: renamed from: j */
    public static void m12590j(InputStream inputStream, byte[] bArr) throws IOException {
        int length = bArr.length;
        int i = 0;
        while (length > 0) {
            int i2 = inputStream.read(bArr, i, length);
            if (i2 < 0) {
                throw new EOFException();
            }
            i += i2;
            length -= i2;
        }
    }

    /* JADX INFO: renamed from: k */
    public static int m12591k(InputStream inputStream, byte[] bArr) {
        int i;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 0;
        while (length > 0 && (i = inputStream.read(bArr, i2, length)) >= 0) {
            i2 += i;
            length -= i;
            i3 += i;
        }
        return i3;
    }

    /* JADX INFO: renamed from: l */
    public static void m12592l(InputStream inputStream, OutputStream outputStream, int i) throws IOException {
        byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
        int i2 = 0;
        while (true) {
            int i3 = inputStream.read(bArr);
            if (i3 < 0) {
                return;
            }
            i2 += i3;
            if (i2 > i) {
                throw new IOException("Input size (" + i2 + ") exceed maximum size (" + i + ").");
            }
            outputStream.write(bArr, 0, i3);
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m12593m(InputStream inputStream, OutputStream outputStream, byte[] bArr) throws IOException {
        while (true) {
            int i = inputStream.read(bArr);
            if (i < 0) {
                return;
            } else {
                outputStream.write(bArr, 0, i);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static Class m12594n(Class cls) {
        if (cls == Integer.TYPE) {
            return Integer.class;
        }
        if (cls == Float.TYPE) {
            return Float.class;
        }
        if (cls == Byte.TYPE) {
            return Byte.class;
        }
        if (cls == Double.TYPE) {
            return Double.class;
        }
        if (cls == Long.TYPE) {
            return Long.class;
        }
        if (cls == Character.TYPE) {
            return Character.class;
        }
        if (cls == Boolean.TYPE) {
            return Boolean.class;
        }
        if (cls == Short.TYPE) {
            return Short.class;
        }
        return cls == Void.TYPE ? Void.class : cls;
    }

    /* JADX INFO: renamed from: o */
    public static void m12595o(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iM12604x = m12604x(i, parcel);
        parcel.writeBundle(bundle);
        m12580A(iM12604x, parcel);
    }

    /* JADX INFO: renamed from: p */
    public static void m12596p(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iM12604x = m12604x(i, parcel);
        parcel.writeStrongBinder(iBinder);
        m12580A(iM12604x, parcel);
    }

    /* JADX INFO: renamed from: q */
    public static void m12597q(Parcel parcel, int i, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int iM12604x = m12604x(i, parcel);
        parcel.writeIntArray(iArr);
        m12580A(iM12604x, parcel);
    }

    /* JADX INFO: renamed from: r */
    public static void m12598r(Parcel parcel, int i, long[] jArr) {
        if (jArr == null) {
            return;
        }
        int iM12604x = m12604x(i, parcel);
        parcel.writeLongArray(jArr);
        m12580A(iM12604x, parcel);
    }

    /* JADX INFO: renamed from: s */
    public static void m12599s(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iM12604x = m12604x(i, parcel);
        parcelable.writeToParcel(parcel, i2);
        m12580A(iM12604x, parcel);
    }

    /* JADX INFO: renamed from: t */
    public static void m12600t(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iM12604x = m12604x(i, parcel);
        parcel.writeString(str);
        m12580A(iM12604x, parcel);
    }

    /* JADX INFO: renamed from: u */
    public static void m12601u(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iM12604x = m12604x(i, parcel);
        parcel.writeStringList(list);
        m12580A(iM12604x, parcel);
    }

    /* JADX INFO: renamed from: v */
    public static void m12602v(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iM12604x = m12604x(i, parcel);
        parcel.writeInt(parcelableArr.length);
        int i3 = 5 ^ 0;
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        m12580A(iM12604x, parcel);
    }

    /* JADX INFO: renamed from: w */
    public static void m12603w(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iM12604x = m12604x(i, parcel);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        m12580A(iM12604x, parcel);
    }

    /* JADX INFO: renamed from: x */
    public static int m12604x(int i, Parcel parcel) {
        parcel.writeInt(i | (-65536));
        boolean z = true;
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* JADX INFO: renamed from: y */
    public static String m12605y(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbM13771f = C4886m2.m13771f("<", str2, " threw ");
                    sbM13771f.append(e.getClass().getName());
                    sbM13771f.append(">");
                    string = sbM13771f.toString();
                }
            }
            objArr[i2] = string;
            i2++;
        }
        StringBuilder sb = new StringBuilder((length * 16) + str.length());
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: z */
    public static C7640lO0 m12606z(Class cls, Object obj, String str) {
        return new C7640lO0(obj, m12584E(obj, str), Array.newInstance((Class<?>) cls, 0).getClass());
    }

    /* JADX INFO: renamed from: b */
    public void mo1521b() {
    }

    /* JADX INFO: renamed from: c */
    public void mo1235c() {
    }

    @Override // p000.InterfaceC7600ku0
    /* JADX INFO: renamed from: d */
    public AbstractC7892ov0 mo748d(Object obj) {
        return C6304Gv0.m2191e(Boolean.TRUE);
    }

    @Override // p000.InterfaceC8423wC0
    /* JADX INFO: renamed from: e */
    public Object mo3085e(AbstractC4676jP abstractC4676jP, float f) {
        return C6016zP.m16219b(abstractC4676jP, f);
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f25013d) {
            case 2:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6075v());
            case 3:
                List list2 = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6043A());
            case 4:
                List list3 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7617l51) C7471j51.f26591e.f26592d.zza()).mo13640a());
            default:
                List list4 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6070q());
        }
    }
}
