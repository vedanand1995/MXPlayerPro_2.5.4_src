package com.mxtech.media;

import android.os.SystemClock;
import com.mxtech.SkinViewInflater;
import com.mxtech.media.directory.MediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3753f;
import java.io.Closeable;
import java.io.File;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.locks.ReentrantLock;
import p000.AbstractApplicationC4841lV;
import p000.C1275PB;
import p000.C4907mM;
import p000.C7016cu0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaExtensions implements Closeable {

    /* JADX INFO: renamed from: p */
    public static MediaExtensions f19852p;

    /* JADX INFO: renamed from: q */
    public static int f19853q;
    private long _nativeContext;
    private int _nativeVersion;

    /* JADX INFO: renamed from: d */
    public final TreeMap f19856d = new TreeMap(String.CASE_INSENSITIVE_ORDER);

    /* JADX INFO: renamed from: e */
    public int f19857e = 1;

    /* JADX INFO: renamed from: k */
    public boolean f19858k;

    /* JADX INFO: renamed from: n */
    public static final ReentrantLock f19851n = new ReentrantLock();

    /* JADX INFO: renamed from: r */
    public static final C3560a f19854r = new C3560a();

    /* JADX INFO: renamed from: t */
    public static final TreeSet f19855t = new TreeSet(String.CASE_INSENSITIVE_ORDER);

    /* JADX INFO: renamed from: com.mxtech.media.MediaExtensions$a */
    public class C3560a extends ThreadLocal<Integer> {
        @Override // java.lang.ThreadLocal
        public final /* bridge */ /* synthetic */ Integer initialValue() {
            return 0;
        }
    }

    static {
        String[] strArr = C1275PB.f6988q;
        for (int i = 0; i < 46; i++) {
            f19855t.add(strArr[i]);
        }
        String[] strArr2 = C1275PB.f6989r;
        for (int i2 = 0; i2 < 8; i2++) {
            f19855t.add(strArr2[i2]);
        }
        nativeClassInit();
    }

    public MediaExtensions() {
        Map<String, ?> all = AbstractApplicationC4841lV.f27703y.getSharedPreferences("video_exts", 0).getAll();
        if (all.size() == 0) {
            this.f19858k = true;
            m10553e();
            m10551a();
        } else {
            this.f19858k = false;
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                Object value = entry.getValue();
                if (value instanceof Integer) {
                    String key = entry.getKey();
                    this.f19856d.put(key, Integer.valueOf(((Integer) value).intValue() | (f19855t.contains(key) ? 512 : 256)));
                }
            }
        }
        m10552b();
    }

    /* JADX INFO: renamed from: R */
    public static void m10542R(Runnable runnable) {
        ReentrantLock reentrantLock = f19851n;
        reentrantLock.lock();
        while (f19853q > f19854r.get().intValue()) {
            try {
                reentrantLock.unlock();
                try {
                    SystemClock.sleep(10L);
                    reentrantLock.lock();
                } catch (Throwable th) {
                    reentrantLock.lock();
                    throw th;
                }
            } catch (Throwable th2) {
                reentrantLock.unlock();
                throw th2;
            }
        }
        runnable.run();
        reentrantLock.unlock();
    }

    private native boolean getAssociatedFiles(String str, Map<String, MediaFile> map, boolean z, MediaDirectory mediaDirectory);

    private native void getFiles(String str, int i, List<MediaFile> list, boolean z);

    private native void getFiles(String str, Map<String, MediaFile> map, boolean z);

    private native String[] list(String str, boolean z);

    private native File[] listFiles(String str, boolean z);

    private static native void nativeClassInit();

    private native void native_release();

    private native void renew_l(String str);

    /* JADX INFO: renamed from: w */
    public static MediaExtensions m10543w() {
        ReentrantLock reentrantLock = f19851n;
        reentrantLock.lock();
        try {
            if (f19852p == null) {
                f19852p = new MediaExtensions();
            }
            f19853q++;
            C3560a c3560a = f19854r;
            c3560a.set(Integer.valueOf(c3560a.get().intValue() + 1));
            MediaExtensions mediaExtensions = f19852p;
            reentrantLock.unlock();
            return mediaExtensions;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: C */
    public final byte m10544C(String str) {
        Integer num = (Integer) this.f19856d.get(str);
        if (num == null) {
            return ("mp3".equalsIgnoreCase(str) && C3753f.m11368a("use_software_mp3", false)) ? (byte) 2 : (byte) 0;
        }
        return (byte) (num.intValue() & 255);
    }

    /* JADX INFO: renamed from: E */
    public final void m10545E(String str, LinkedList linkedList) {
        m10550Q();
        getFiles(str, SkinViewInflater.FLAG_BUTTON_TINT, linkedList, V90.f9816w0);
    }

    /* JADX INFO: renamed from: H */
    public final long m10546H() {
        m10550Q();
        return this._nativeContext;
    }

    /* JADX INFO: renamed from: N */
    public final String[] m10547N(String str) {
        m10550Q();
        return list(str, V90.f9816w0);
    }

    /* JADX INFO: renamed from: O */
    public final File[] m10548O(String str) {
        m10550Q();
        return listFiles(str, V90.f9816w0);
    }

    /* JADX INFO: renamed from: P */
    public final String[] m10549P(String str) {
        m10550Q();
        return list(str, true);
    }

    /* JADX INFO: renamed from: Q */
    public final void m10550Q() {
        if (this._nativeVersion != this.f19857e) {
            ReentrantLock reentrantLock = f19851n;
            reentrantLock.lock();
            try {
                if (this._nativeVersion != this.f19857e) {
                    TreeMap treeMap = this.f19856d;
                    StringBuilder sb = new StringBuilder(treeMap.size() * 10);
                    for (Map.Entry entry : treeMap.entrySet()) {
                        sb.append((String) entry.getKey());
                        sb.append('|');
                        sb.append(Integer.toHexString(((Integer) entry.getValue()).intValue()));
                        sb.append('|');
                    }
                    renew_l(sb.toString());
                    this._nativeVersion = this.f19857e;
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10551a() {
        TreeMap treeMap;
        String[] strArr = C1275PB.f6988q;
        int i = 0;
        while (true) {
            treeMap = this.f19856d;
            if (i >= 46) {
                break;
            }
            String str = strArr[i];
            if (!treeMap.containsKey(str)) {
                treeMap.put(str, 512);
            }
            i++;
        }
        String[] strArr2 = C1275PB.f6989r;
        for (int i2 = 0; i2 < 8; i2++) {
            String str2 = strArr2[i2];
            if (!treeMap.containsKey(str2)) {
                treeMap.put(str2, 513);
            }
        }
        if (treeMap.containsKey("mp3") && C3753f.m11368a("use_software_mp3", false)) {
            treeMap.put("mp3", 514);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10552b() {
        TreeMap treeMap;
        String[] strArr = C7016cu0.f23863a;
        int i = 0;
        while (true) {
            treeMap = this.f19856d;
            if (i >= 13) {
                break;
            }
            treeMap.put(strArr[i], Integer.valueOf(SkinViewInflater.FLAG_BUTTON_TINT));
            i++;
        }
        String[] strArr2 = C4907mM.f28094a;
        for (int i2 = 0; i2 < 6; i2++) {
            treeMap.put(strArr2[i2], 2048);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ReentrantLock reentrantLock = f19851n;
        reentrantLock.lock();
        try {
            f19853q--;
            C3560a c3560a = f19854r;
            c3560a.set(Integer.valueOf(c3560a.get().intValue() - 1));
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10553e() {
        String[] strArr = C1275PB.f6986n;
        int i = 0;
        while (true) {
            TreeMap treeMap = this.f19856d;
            if (i >= 176) {
                treeMap.put(C1275PB.f6987p[0], 257);
                return;
            } else {
                treeMap.put(strArr[i], 256);
                i++;
            }
        }
    }

    public final void finalize() throws Throwable {
        native_release();
        super.finalize();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m10554i(String str) {
        Integer num;
        String strM10444n = Files.m10444n(str);
        return (strM10444n == null || (num = (Integer) this.f19856d.get(strM10444n)) == null || (num.intValue() & 768) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: n */
    public final ArrayList<Map.Entry<String, Byte>> m10555n() {
        TreeMap treeMap = this.f19856d;
        ArrayList<Map.Entry<String, Byte>> arrayList = new ArrayList<>(treeMap.size());
        for (Map.Entry entry : treeMap.entrySet()) {
            int iIntValue = ((Integer) entry.getValue()).intValue();
            if ((iIntValue & 768) != 0) {
                arrayList.add(new AbstractMap.SimpleEntry((String) entry.getKey(), Byte.valueOf((byte) (iIntValue & 255))));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: q */
    public final int m10556q(String str) {
        Integer num;
        String strM10444n = Files.m10444n(str);
        int i = -1;
        if (strM10444n != null && (num = (Integer) this.f19856d.get(strM10444n)) != null) {
            int iIntValue = num.intValue() & 3840;
            if (iIntValue == 256) {
                i = 304;
            } else if (iIntValue == 512) {
                i = 320;
            } else if (iIntValue == 1024) {
                i = 288;
            } else if (iIntValue == 2048) {
                i = 272;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m10557z(String str, HashMap map, MediaDirectory mediaDirectory) {
        m10550Q();
        return getAssociatedFiles(str, map, V90.f9816w0, mediaDirectory);
    }
}
