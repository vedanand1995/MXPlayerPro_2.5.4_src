package com.mxtech.media;

import android.database.Cursor;
import android.os.Environment;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.util.Log;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.TreeMap;
import p000.C1526SW;
import p000.C4907mM;
import p000.C7016cu0;
import p000.InterfaceC1413Qz;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaScanner extends LinkedList<String> {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f19859e = 0;
    private final long _nativeContext = nativeInit();

    /* JADX INFO: renamed from: d */
    public final TreeMap<String, Integer> f19860d;

    /* JADX INFO: renamed from: com.mxtech.media.MediaScanner$a */
    public static class C3561a implements InterfaceC1413Qz {

        /* JADX INFO: renamed from: a */
        public final ArrayList f19861a;

        /* JADX INFO: renamed from: b */
        public final ArrayList f19862b;

        /* JADX INFO: renamed from: c */
        public final int f19863c;

        /* JADX INFO: renamed from: d */
        public final MediaExtensions f19864d;

        /* JADX INFO: renamed from: e */
        public final HashMap f19865e;

        /* JADX INFO: renamed from: f */
        public AbstractList f19866f;

        /* JADX INFO: renamed from: g */
        public AbstractList f19867g;

        public C3561a(File file, ArrayList arrayList, ArrayList arrayList2, int i, MediaExtensions mediaExtensions, HashMap map) {
            File file2;
            this.f19861a = arrayList;
            this.f19862b = arrayList2;
            this.f19863c = i;
            this.f19864d = mediaExtensions;
            this.f19865e = map;
            if ((i & 768) != 0) {
                this.f19866f = null;
                this.f19867g = null;
            } else {
                if (arrayList.size() > 0) {
                    this.f19866f = null;
                } else {
                    this.f19866f = arrayList;
                }
                if (arrayList2.size() > 0) {
                    this.f19867g = null;
                } else {
                    this.f19867g = arrayList2;
                }
            }
            Files.m10438h(file, this);
            AbstractList<File> abstractList = this.f19867g;
            if (abstractList != null) {
                if ((i & 256) != 0) {
                    AbstractList abstractList2 = this.f19866f;
                    if (abstractList2 != null) {
                        int i2 = MediaScanner.f19859e;
                        for (File file3 : abstractList) {
                            String path = file3.getPath();
                            String[] strArr = C7016cu0.f23863a;
                            if (C7016cu0.m12074h(file3.getPath()) < 0) {
                                String path2 = file3.getPath();
                                int iLastIndexOf = path2.lastIndexOf(46);
                                if (!(iLastIndexOf >= 0 ? C4907mM.m13828a(iLastIndexOf + 1, path2) : false)) {
                                    file2 = null;
                                    break;
                                }
                                Iterator it = abstractList2.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        file2 = null;
                                        break;
                                    }
                                    file2 = (File) it.next();
                                } while (!Files.m10435e(file2.getPath(), path));
                            } else {
                                Iterator it2 = abstractList2.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        file2 = null;
                                        break;
                                    }
                                    file2 = (File) it2.next();
                                } while (!C7016cu0.m12076j(file2.getPath(), path, false));
                            }
                            if (file2 != null) {
                                arrayList2.add(file3);
                            }
                        }
                    }
                } else if (abstractList != arrayList2) {
                    arrayList2.addAll(abstractList);
                }
            }
            AbstractList abstractList3 = this.f19866f;
            if (abstractList3 == null || abstractList3 == arrayList) {
                return;
            }
            arrayList.addAll(abstractList3);
        }

        @Override // p000.InterfaceC1413Qz
        /* JADX INFO: renamed from: a */
        public final void mo4613a(File file) {
            boolean zIsDirectory = file.isDirectory();
            int i = this.f19863c;
            if (zIsDirectory) {
                if ((i & 512) != 0) {
                    String path = file.getPath();
                    int i2 = MediaScanner.f19859e;
                    if (MediaScanner.m10559k(path, V90.m5637z())) {
                        HashMap map = this.f19865e;
                        if (MediaScanner.m10561p(path, map)) {
                            new C3561a(file, this.f19861a, this.f19862b, this.f19863c, this.f19864d, map);
                        }
                    }
                }
            } else if (V90.f9816w0 || !file.isHidden()) {
                MediaExtensions mediaExtensions = this.f19864d;
                mediaExtensions.getClass();
                int iM10556q = mediaExtensions.m10556q(file.getPath());
                if (iM10556q != 272) {
                    if (iM10556q != 288) {
                        if (iM10556q == 304 || iM10556q == 320) {
                            if (this.f19866f == null) {
                                this.f19866f = new LinkedList();
                            }
                            this.f19866f.add(file);
                        }
                    } else if ((i & 1) != 0) {
                        if (this.f19867g == null) {
                            this.f19867g = new LinkedList();
                        }
                        this.f19867g.add(file);
                    }
                } else if ((i & 2) != 0) {
                    if (this.f19867g == null) {
                        this.f19867g = new LinkedList();
                    }
                    this.f19867g.add(file);
                }
            }
        }
    }

    static {
        nativeClassInit();
    }

    public MediaScanner(TreeMap<String, Integer> treeMap) {
        this.f19860d = treeMap;
    }

    /* JADX INFO: renamed from: g */
    public static void m10558g(Cursor cursor, HashSet hashSet) {
        String strM10447q;
        if (cursor.moveToFirst()) {
            TreeMap<String, Integer> treeMapM5637z = V90.m5637z();
            do {
                if (!cursor.isNull(0) && (strM10447q = Files.m10447q(cursor.getString(0))) != null && !hashSet.contains(strM10447q) && m10559k(strM10447q, treeMapM5637z)) {
                    hashSet.add(strM10447q);
                }
            } while (cursor.moveToNext());
        }
    }

    /* JADX INFO: renamed from: k */
    public static boolean m10559k(String str, TreeMap treeMap) {
        if (!Files.m10454x(str, treeMap)) {
            return false;
        }
        String strCanonicalize = Files.canonicalize(str);
        return strCanonicalize == str || !Files.m10454x(strCanonicalize, treeMap);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m10560l(String str) {
        if (!V90.f9816w0 && Files.m10449s(str)) {
            return false;
        }
        if (V90.f9813v0) {
            while (str != null) {
                if (Files.m10436f(Files.m10427G(str, ".nomedia"))) {
                    return false;
                }
                str = Files.m10447q(str);
            }
        }
        return true;
    }

    private static native void nativeClassInit();

    private native long nativeInit();

    private native void nativeRelease(long j);

    /* JADX WARN: Code duplicated, block: B:34:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f1 A[LOOP:1: B:35:0x00a9->B:54:0x00f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00f0 A[SYNTHETIC] */
    /* JADX INFO: renamed from: p */
    public static boolean m10561p(String str, HashMap map) {
        int i;
        int iIndexOf;
        String strSubstring;
        Boolean bool;
        boolean zM10436f;
        Boolean boolValueOf;
        if (!V90.f9816w0 && Files.m10449s(str)) {
            return false;
        }
        HashSet hashSet = new HashSet();
        for (Map.Entry<String, Integer> entry : V90.m5637z().entrySet()) {
            Integer value = entry.getValue();
            if (value != null && (value.intValue() & 2) != 0) {
                hashSet.add(entry.getKey());
            }
        }
        if (V90.f9813v0) {
            int length = str.length();
            if (length <= 0 || str.charAt(length - 1) == File.separatorChar) {
                i = 0;
                while (true) {
                    iIndexOf = str.indexOf(File.separatorChar, i);
                    if (iIndexOf < 0) {
                        break;
                    }
                    if (iIndexOf == 0) {
                        strSubstring = File.separator;
                    } else {
                        strSubstring = str.substring(0, iIndexOf);
                    }
                    bool = (Boolean) map.get(strSubstring);
                    if (bool == null) {
                        zM10436f = Files.m10436f(Files.m10427G(strSubstring, ".nomedia"));
                        boolValueOf = Boolean.valueOf(zM10436f);
                        if (zM10436f || !hashSet.contains(str)) {
                            bool = boolValueOf;
                        } else {
                            bool = Boolean.FALSE;
                        }
                        map.put(strSubstring, bool);
                    }
                    if (bool.booleanValue()) {
                        i = iIndexOf + 1;
                    }
                }
            } else {
                Boolean boolValueOf2 = (Boolean) map.get(str);
                if (boolValueOf2 == null) {
                    boolean zM10436f2 = Files.m10436f(Files.m10427G(str, ".nomedia"));
                    boolValueOf2 = (zM10436f2 && hashSet.contains(str)) ? Boolean.FALSE : Boolean.valueOf(zM10436f2);
                    map.put(str, boolValueOf2);
                }
                if (!boolValueOf2.booleanValue()) {
                    i = 0;
                    while (true) {
                        iIndexOf = str.indexOf(File.separatorChar, i);
                        if (iIndexOf < 0) {
                            break;
                            break;
                        }
                        if (iIndexOf == 0) {
                            strSubstring = File.separator;
                        } else {
                            strSubstring = str.substring(0, iIndexOf);
                        }
                        bool = (Boolean) map.get(strSubstring);
                        if (bool == null) {
                            zM10436f = Files.m10436f(Files.m10427G(strSubstring, ".nomedia"));
                            boolValueOf = Boolean.valueOf(zM10436f);
                            if (zM10436f) {
                                bool = boolValueOf;
                            } else {
                                bool = boolValueOf;
                            }
                            map.put(strSubstring, bool);
                        }
                        if (bool.booleanValue()) {
                            i = iIndexOf + 1;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0063 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: s */
    public static String[] m10562s(C1526SW c1526sw) {
        String[] strArrM10547N;
        Cursor cursorQuery;
        long jUptimeMillis = SystemClock.uptimeMillis();
        HashSet hashSet = new HashSet();
        HashSet<String> hashSet2 = new HashSet();
        TreeMap<String, Integer> treeMapM5637z = V90.m5637z();
        for (Map.Entry entry : c1526sw.m4966l()) {
            String str = (String) entry.getKey();
            if (m10559k(str, treeMapM5637z)) {
                hashSet2.add(str);
            }
        }
        try {
            Cursor cursorQuery2 = AbstractApplicationC3752e.f21482K.query(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, new String[]{"_data"}, null, null, null);
            if (cursorQuery2 != null) {
                try {
                    m10558g(cursorQuery2, hashSet2);
                    cursorQuery2.close();
                    cursorQuery = AbstractApplicationC3752e.f21482K.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_data"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            m10558g(cursorQuery, hashSet2);
                            cursorQuery.close();
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    cursorQuery2.close();
                    throw th2;
                }
            } else {
                cursorQuery = AbstractApplicationC3752e.f21482K.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_data"}, null, null, null);
                if (cursorQuery != null) {
                    m10558g(cursorQuery, hashSet2);
                    cursorQuery.close();
                }
            }
        } catch (Exception e) {
            Log.e("MX.List", "", e);
        }
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            HashMap map = new HashMap();
            for (String str2 : hashSet2) {
                if (m10561p(str2, map) && (strArrM10547N = mediaExtensionsM10543w.m10547N(str2)) != null) {
                    hashSet.addAll(Arrays.asList(strArrM10547N));
                }
            }
            mediaExtensionsM10543w.close();
            Log.v("MX.List", "Building video file list (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
            return (String[]) hashSet.toArray(new String[hashSet.size()]);
        } catch (Throwable th3) {
            mediaExtensionsM10543w.close();
            throw th3;
        }
    }

    private native void scan(long j, String[] strArr, int[] iArr, String str, boolean z, boolean z2, long j2);

    public final void finalize() throws Throwable {
        nativeRelease(this._nativeContext);
        super.finalize();
    }

    /* JADX INFO: renamed from: h */
    public final void m10563h() {
        interrupt(this._nativeContext);
    }

    public native void interrupt(long j);

    /* JADX INFO: renamed from: u */
    public final void m10564u(String[] strArr, int[] iArr) {
        clear();
        long jUptimeMillis = SystemClock.uptimeMillis();
        Log.v("MX.MediaScanner", "------- [Scan Begin] -------");
        Log.v("MX.MediaScanner", "  Primary external stroage: " + Environment.getExternalStorageDirectory());
        StringBuilder sb = new StringBuilder();
        for (Map.Entry<String, Integer> entry : this.f19860d.entrySet()) {
            sb.append((entry.getValue().intValue() & 1) != 0 ? '+' : '-');
            sb.append(entry.getKey());
            sb.append((char) 0);
        }
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            scan(this._nativeContext, strArr, iArr, sb.toString(), V90.f9816w0, V90.f9813v0, mediaExtensionsM10543w.m10546H());
            mediaExtensionsM10543w.close();
            Log.v("MX.MediaScanner", "------- [Scan End (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)] -------");
        } catch (Throwable th) {
            mediaExtensionsM10543w.close();
            throw th;
        }
    }
}
