package com.mxtech.p020x.p021kv;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Keep;
import com.mxtech.SkinViewInflater;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p000.AbstractC4911mQ;
import p000.C0148Bl;
import p000.C5537tV;
import p000.C6160Bh0;
import p000.C6186Ch0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class MXKeyValue extends AbstractC4911mQ {

    /* JADX INFO: renamed from: j */
    public static final HashMap<String, MXKeyValue> f23550j;

    /* JADX INFO: renamed from: k */
    public static File f23551k;

    /* JADX INFO: renamed from: l */
    public static boolean f23552l;

    /* JADX INFO: renamed from: d */
    public final String f23553d;

    /* JADX INFO: renamed from: e */
    public final int f23554e;

    /* JADX INFO: renamed from: f */
    public final int f23555f;

    /* JADX INFO: renamed from: h */
    public final boolean f23557h;

    /* JADX INFO: renamed from: i */
    public long f23558i = 0;

    @Keep
    private int error = 0;

    /* JADX INFO: renamed from: g */
    public final int f23556g = 3;

    static {
        System.loadLibrary("mx-kv_shared");
        initClass(KVMap.class);
        f23550j = new HashMap<>();
        f23552l = true;
    }

    public MXKeyValue(int i, int i2, String str, String str2, boolean z) {
        this.f23553d = str2;
        this.f23554e = i;
        this.f23555f = i2;
        this.f23557h = z;
        Log.d("mx-kv", "create kv instance: " + str + ", mapSize: " + i + ", fileSize: " + i2);
    }

    private native int clear(long j);

    private native int clearWithPrefix(long j, String str);

    private static native void close(long j);

    private native boolean contains(long j, String str);

    private native int flush(long j);

    private native void getAll(long j, Map<String, ?> map);

    private native void getAllWithPrefix(long j, Map<String, ?> map, String str);

    private native boolean getBoolean(long j, String str, boolean z);

    private native byte[] getByteArray(long j, String str);

    public static native String getError();

    private native float getFloat(long j, String str, float f);

    private native int getInt(long j, String str, int i);

    private native long getLong(long j, String str, long j2);

    private native String getString(long j, String str);

    private static native void initClass(Class<KVMap> cls);

    private native long nativeInit(String str, int i, int i2, boolean z, int i3);

    @Keep
    private void onNativeIterator(Map<String, Object> map, int i, String str, int i2, boolean z, long j, float f, String str2, byte[] bArr) {
        if (i == 1) {
            map.put(str, Integer.valueOf(i2));
            return;
        }
        if (i == 3) {
            map.put(str, Boolean.valueOf(z));
            return;
        }
        if (i == 4) {
            map.put(str, Long.valueOf(j));
            return;
        }
        if (i == 2) {
            map.put(str, Float.valueOf(f));
        } else if (i == 5) {
            map.put(str, str2);
        } else if (i == 6) {
            map.put(str, m11989y(bArr));
        }
    }

    private native int remove(long j, String str);

    private native int setBoolean(long j, String str, boolean z);

    private native int setByteArray(long j, String str, byte[] bArr, int i, boolean z);

    private native int setFloat(long j, String str, float f);

    private native int setInt(long j, String str, int i);

    private native int setLong(long j, String str, long j2);

    private native int setString(long j, String str, String str2);

    /* JADX INFO: renamed from: t */
    public static void m11985t() {
        synchronized (MXKeyValue.class) {
            try {
                Iterator<Map.Entry<String, MXKeyValue>> it = f23550j.entrySet().iterator();
                while (it.hasNext()) {
                    MXKeyValue value = it.next().getValue();
                    value.m11990v();
                    value.flush(value.f23558i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static byte[] m11986u(Set<String> set) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m710F(byteArrayOutputStream));
        c6160Bh0.mo675o(set.size());
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            byte[] bytes = it.next().getBytes(StandardCharsets.UTF_8);
            c6160Bh0.mo675o(bytes.length);
            c6160Bh0.mo661V(bytes);
        }
        c6160Bh0.flush();
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: renamed from: w */
    public static MXKeyValue m11987w(String str) {
        if (f23551k == null) {
            throw new RuntimeException("globalDir is null. you should initialize MXKeyValue firstly.");
        }
        synchronized (MXKeyValue.class) {
            try {
                MXKeyValue mXKeyValue = f23550j.get(str);
                if (mXKeyValue != null) {
                    return mXKeyValue;
                }
                File file = new File(f23551k, str);
                if (file.exists()) {
                    try {
                        if (!file.canWrite()) {
                            file.setWritable(true);
                        }
                    } catch (SecurityException unused) {
                    }
                }
                MXKeyValue mXKeyValue2 = new MXKeyValue(256, SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT, str, file.getAbsolutePath(), !f23552l);
                f23550j.put(str, mXKeyValue2);
                return mXKeyValue2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m11988x(Context context) {
        synchronized (MXKeyValue.class) {
            try {
                f23552l = true;
                File file = new File(context.getFilesDir(), "KV");
                if (!file.exists()) {
                    file.mkdirs();
                }
                f23551k = file;
                if (context instanceof Application) {
                    C5537tV c5537tV = new C5537tV();
                    c5537tV.f31552d = 0;
                    ((Application) context).registerActivityLifecycleCallbacks(c5537tV);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public static HashSet m11989y(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            try {
                HashSet hashSet = new HashSet();
                C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m712H(new ByteArrayInputStream(bArr)));
                int i = c6186Ch0.readInt();
                for (int i2 = 0; i2 < i; i2++) {
                    int i3 = c6186Ch0.readInt();
                    if (i3 > 0) {
                        hashSet.add(new String(c6186Ch0.mo660U(i3)));
                    } else {
                        hashSet.add("");
                    }
                }
                return hashSet;
            } catch (IOException unused) {
            }
        }
        return null;
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: a */
    public final void mo9196a() {
        m11990v();
        clear(this.f23558i);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: b */
    public final void mo9197b(String str) {
        m11990v();
        clearWithPrefix(this.f23558i, str);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: c */
    public final boolean mo9198c(String str) {
        m11990v();
        return contains(this.f23558i, str);
    }

    public native void check();

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: d */
    public final Map<String, ?> mo9199d() {
        m11990v();
        KVMap kVMap = new KVMap();
        getAll(this.f23558i, kVMap);
        return kVMap;
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: e */
    public final Map<String, ?> mo9200e(String str) {
        m11990v();
        KVMap kVMap = new KVMap();
        getAllWithPrefix(this.f23558i, kVMap, str);
        return kVMap;
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: f */
    public final boolean mo9201f(String str, boolean z) {
        m11990v();
        return getBoolean(this.f23558i, str, z);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: g */
    public final float mo9202g(String str, float f) {
        m11990v();
        return getFloat(this.f23558i, str, f);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: h */
    public final int mo9203h(int i, String str) {
        m11990v();
        return getInt(this.f23558i, str, i);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: i */
    public final long mo9204i(long j, String str) {
        m11990v();
        return getLong(this.f23558i, str, j);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: j */
    public final String mo9205j(String str) {
        m11990v();
        return getString(this.f23558i, str);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: k */
    public final Set<String> mo9206k(String str) {
        m11990v();
        byte[] byteArray = getByteArray(this.f23558i, str);
        if (byteArray == null) {
            return null;
        }
        return m11989y(byteArray);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: l */
    public final void mo9207l(String str) {
        m11990v();
        remove(this.f23558i, str);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: m */
    public final void mo9208m(String str, boolean z) {
        m11990v();
        setBoolean(this.f23558i, str, z);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: n */
    public final void mo9209n(String str, float f) {
        m11990v();
        setFloat(this.f23558i, str, f);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: o */
    public final void mo9210o(int i, String str) {
        m11990v();
        setInt(this.f23558i, str, i);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: p */
    public final void mo9211p(long j, String str) {
        m11990v();
        setLong(this.f23558i, str, j);
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: q */
    public final void mo9212q(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            mo9207l(str);
        } else {
            m11990v();
            setString(this.f23558i, str, str2);
        }
    }

    @Override // p000.AbstractC4911mQ
    /* JADX INFO: renamed from: r */
    public final void mo9213r(Set set, String str) {
        if (set == null) {
            mo9207l(str);
            return;
        }
        m11990v();
        try {
            byte[] bArrM11986u = m11986u(set);
            setByteArray(this.f23558i, str, bArrM11986u, bArrM11986u.length, true);
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m11990v() {
        if (this.f23558i == 0) {
            synchronized (this) {
                try {
                    if (this.f23558i == 0) {
                        this.f23558i = nativeInit(this.f23553d, this.f23554e, this.f23555f, this.f23557h, this.f23556g);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
