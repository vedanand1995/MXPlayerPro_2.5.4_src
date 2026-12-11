package com.mxtech.media.directory;

import android.content.ContentResolver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.provider.MediaStore;
import android.util.Log;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.MediaScanner;
import com.mxtech.p013io.CaseResolver;
import com.mxtech.p013io.Directory;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import p000.C1526SW;
import p000.C7555kC0;
import p000.C8058r81;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaDirectory {

    /* JADX INFO: renamed from: d */
    public static final String[] f19902d = {"_data"};

    /* JADX INFO: renamed from: e */
    public static final C3564a f19903e;

    /* JADX INFO: renamed from: a */
    public final TreeMap f19904a;

    /* JADX INFO: renamed from: b */
    public HashMap f19905b;

    /* JADX INFO: renamed from: c */
    public boolean f19906c;

    /* JADX INFO: renamed from: com.mxtech.media.directory.MediaDirectory$a */
    public class C3564a implements Comparator<String> {
        @Override // java.util.Comparator
        public final int compare(String str, String str2) {
            return MediaDirectory.m10610f(str, str2);
        }
    }

    static {
        nativeClassInit();
        f19903e = new C3564a();
    }

    public MediaDirectory() {
        this.f19904a = new TreeMap(f19903e);
        this.f19906c = true;
    }

    public MediaDirectory(int i) {
        this.f19904a = new TreeMap(f19903e);
        this.f19906c = false;
    }

    public MediaDirectory(MediaDirectory mediaDirectory) {
        TreeMap treeMap = new TreeMap(f19903e);
        this.f19904a = treeMap;
        treeMap.putAll(mediaDirectory.f19904a);
        this.f19906c = mediaDirectory.f19906c;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m10608a(String str, TreeSet treeSet, HashSet hashSet) {
        try {
            Directory directory = new Directory(str);
            while (true) {
                try {
                    String strNextDirectory = directory.nextDirectory();
                    if (strNextDirectory == null) {
                        directory.close();
                        return true;
                    }
                    m10609d(strNextDirectory, treeSet, hashSet);
                } catch (Throwable th) {
                    directory.close();
                    throw th;
                }
            }
        } catch (IOException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m10609d(String str, TreeSet treeSet, HashSet hashSet) {
        Iterator it = treeSet.tailSet(str).iterator();
        boolean z = false;
        while (it.hasNext() && Files.m10453w((String) it.next(), str)) {
            it.remove();
            z = true;
        }
        if (z) {
            hashSet.add(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (r6 == r0) goto L27;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m10610f(String str, String str2) {
        int length = str.length();
        int length2 = str2.length();
        int i = length < length2 ? length : length2;
        for (int i2 = 0; i2 < i; i2++) {
            char cCharAt = str.charAt(i2);
            char cCharAt2 = str2.charAt(i2);
            if (cCharAt != cCharAt2) {
                char c = File.separatorChar;
                boolean z = str.indexOf(c, i2) >= 0;
                boolean z2 = str2.indexOf(c, i2) >= 0;
                if (z) {
                    if (z2) {
                        if (cCharAt == c) {
                            return -1;
                        }
                    }
                    return 1;
                }
                if (z2) {
                    return -1;
                }
                return cCharAt - cCharAt2;
            }
        }
        return length - length2;
    }

    /* JADX INFO: renamed from: i */
    public static String m10611i(String str) {
        int length = str.length();
        if (length == 0) {
            return File.separator;
        }
        char cCharAt = str.charAt(length - 1);
        char c = File.separatorChar;
        if (cCharAt == c) {
            return str;
        }
        return str + c;
    }

    private static native void nativeClassInit();

    /* JADX INFO: renamed from: b */
    public final void m10612b(Cursor cursor, CaseResolver caseResolver) {
        String strM10447q;
        if (cursor.moveToFirst()) {
            String str = null;
            do {
                if (!cursor.isNull(0)) {
                    String string = cursor.getString(0);
                    if ((str == null || !Files.m10450t(string, str)) && (strM10447q = Files.m10447q(string)) != null) {
                        String strM10420a = caseResolver.m10420a(strM10447q);
                        if (strM10420a != null) {
                            String strM10611i = m10611i(strM10420a);
                            this.f19904a.put(strM10611i, m10617j(512, strM10420a, strM10611i));
                        }
                        str = strM10447q;
                    }
                }
            } while (cursor.moveToNext());
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m10613c(CaseResolver caseResolver) {
        try {
            ContentResolver contentResolver = AbstractApplicationC3752e.f21482K;
            Uri uri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
            String[] strArr = f19902d;
            Cursor cursorQuery = contentResolver.query(uri, strArr, null, null, null);
            if (cursorQuery != null) {
                try {
                    m10612b(cursorQuery, caseResolver);
                    cursorQuery.close();
                } catch (Throwable th) {
                    cursorQuery.close();
                    throw th;
                }
            }
            Cursor cursorQuery2 = AbstractApplicationC3752e.f21482K.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, strArr, null, null, null);
            if (cursorQuery2 != null) {
                try {
                    m10612b(cursorQuery2, caseResolver);
                } finally {
                    cursorQuery2.close();
                }
            }
        } catch (Exception e) {
            Log.e("MX.MediaDir", "", e);
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m10614e(String str) {
        if (!MediaScanner.m10560l(str) || !Files.m10454x(str, V90.m5637z())) {
            return false;
        }
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            int iM10556q = mediaExtensionsM10543w.m10556q(str);
            if (iM10556q < 0) {
                mediaExtensionsM10543w.close();
                return false;
            }
            this.f19904a.put(str, newFile(str, iM10556q));
            mediaExtensionsM10543w.close();
            return true;
        } catch (Throwable th) {
            mediaExtensionsM10543w.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m10615g(MediaFile mediaFile) {
        int i = mediaFile.state;
        TreeMap treeMap = this.f19904a;
        if (i == 272 || i == 288 || i == 304 || i == 320) {
            treeMap.remove(mediaFile.f19910d);
        } else if (i == 513) {
            mediaFile.state = 512;
        } else if (i == 514) {
            Iterator it = treeMap.tailMap(mediaFile.standardPath).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (!((String) entry.getKey()).startsWith(mediaFile.standardPath)) {
                    break;
                }
                MediaFile mediaFile2 = (MediaFile) entry.getValue();
                if (mediaFile2.m10622d()) {
                    it.remove();
                } else {
                    mediaFile2.state = 512;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0188 A[Catch: all -> 0x017d, TryCatch #2 {all -> 0x017d, blocks: (B:93:0x015d, B:94:0x0163, B:96:0x0169, B:98:0x0173, B:102:0x0180, B:104:0x0188, B:107:0x0190, B:109:0x0199, B:113:0x01a4, B:117:0x01b6, B:120:0x01bc, B:127:0x01cb, B:129:0x01cf, B:132:0x01d5, B:134:0x01d9, B:139:0x01e2, B:140:0x01ea, B:142:0x01f0, B:151:0x0215, B:154:0x021b, B:157:0x0223, B:158:0x0227, B:159:0x022b, B:162:0x0233, B:165:0x023b, B:166:0x023f, B:167:0x0243, B:170:0x024b, B:173:0x0253, B:174:0x0257, B:175:0x025b, B:178:0x0263, B:181:0x026b, B:182:0x026f, B:123:0x01c1, B:125:0x01c5, B:108:0x0196, B:185:0x0289), top: B:199:0x015d }] */
    /* JADX WARN: Code duplicated, block: B:129:0x01cf A[Catch: all -> 0x017d, TryCatch #2 {all -> 0x017d, blocks: (B:93:0x015d, B:94:0x0163, B:96:0x0169, B:98:0x0173, B:102:0x0180, B:104:0x0188, B:107:0x0190, B:109:0x0199, B:113:0x01a4, B:117:0x01b6, B:120:0x01bc, B:127:0x01cb, B:129:0x01cf, B:132:0x01d5, B:134:0x01d9, B:139:0x01e2, B:140:0x01ea, B:142:0x01f0, B:151:0x0215, B:154:0x021b, B:157:0x0223, B:158:0x0227, B:159:0x022b, B:162:0x0233, B:165:0x023b, B:166:0x023f, B:167:0x0243, B:170:0x024b, B:173:0x0253, B:174:0x0257, B:175:0x025b, B:178:0x0263, B:181:0x026b, B:182:0x026f, B:123:0x01c1, B:125:0x01c5, B:108:0x0196, B:185:0x0289), top: B:199:0x015d }] */
    /* JADX WARN: Code duplicated, block: B:131:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:185:0x0289 A[Catch: all -> 0x017d, TRY_LEAVE, TryCatch #2 {all -> 0x017d, blocks: (B:93:0x015d, B:94:0x0163, B:96:0x0169, B:98:0x0173, B:102:0x0180, B:104:0x0188, B:107:0x0190, B:109:0x0199, B:113:0x01a4, B:117:0x01b6, B:120:0x01bc, B:127:0x01cb, B:129:0x01cf, B:132:0x01d5, B:134:0x01d9, B:139:0x01e2, B:140:0x01ea, B:142:0x01f0, B:151:0x0215, B:154:0x021b, B:157:0x0223, B:158:0x0227, B:159:0x022b, B:162:0x0233, B:165:0x023b, B:166:0x023f, B:167:0x0243, B:170:0x024b, B:173:0x0253, B:174:0x0257, B:175:0x025b, B:178:0x0263, B:181:0x026b, B:182:0x026f, B:123:0x01c1, B:125:0x01c5, B:108:0x0196, B:185:0x0289), top: B:199:0x015d }] */
    /* JADX WARN: Code duplicated, block: B:192:0x02c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:210:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:36:0x00be  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:62:0x0103  */
    /* JADX WARN: Code duplicated, block: B:63:0x0107  */
    /* JADX WARN: Code duplicated, block: B:65:0x010b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x010d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0117  */
    /* JADX WARN: Code duplicated, block: B:71:0x011b  */
    /* JADX WARN: Code duplicated, block: B:72:0x011f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0125  */
    /* JADX WARN: Code duplicated, block: B:78:0x012d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x012f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0137  */
    /* JADX WARN: Code duplicated, block: B:83:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x013d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0147  */
    /* JADX WARN: Code duplicated, block: B:89:0x014b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0155  */
    /* JADX WARN: Code duplicated, block: B:96:0x0169 A[Catch: all -> 0x017d, TryCatch #2 {all -> 0x017d, blocks: (B:93:0x015d, B:94:0x0163, B:96:0x0169, B:98:0x0173, B:102:0x0180, B:104:0x0188, B:107:0x0190, B:109:0x0199, B:113:0x01a4, B:117:0x01b6, B:120:0x01bc, B:127:0x01cb, B:129:0x01cf, B:132:0x01d5, B:134:0x01d9, B:139:0x01e2, B:140:0x01ea, B:142:0x01f0, B:151:0x0215, B:154:0x021b, B:157:0x0223, B:158:0x0227, B:159:0x022b, B:162:0x0233, B:165:0x023b, B:166:0x023f, B:167:0x0243, B:170:0x024b, B:173:0x0253, B:174:0x0257, B:175:0x025b, B:178:0x0263, B:181:0x026b, B:182:0x026f, B:123:0x01c1, B:125:0x01c5, B:108:0x0196, B:185:0x0289), top: B:199:0x015d }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0173 A[Catch: all -> 0x017d, TryCatch #2 {all -> 0x017d, blocks: (B:93:0x015d, B:94:0x0163, B:96:0x0169, B:98:0x0173, B:102:0x0180, B:104:0x0188, B:107:0x0190, B:109:0x0199, B:113:0x01a4, B:117:0x01b6, B:120:0x01bc, B:127:0x01cb, B:129:0x01cf, B:132:0x01d5, B:134:0x01d9, B:139:0x01e2, B:140:0x01ea, B:142:0x01f0, B:151:0x0215, B:154:0x021b, B:157:0x0223, B:158:0x0227, B:159:0x022b, B:162:0x0233, B:165:0x023b, B:166:0x023f, B:167:0x0243, B:170:0x024b, B:173:0x0253, B:174:0x0257, B:175:0x025b, B:178:0x0263, B:181:0x026b, B:182:0x026f, B:123:0x01c1, B:125:0x01c5, B:108:0x0196, B:185:0x0289), top: B:199:0x015d }] */
    /* JADX INFO: renamed from: h */
    public final MediaFile[] m10616h(int i, String str, LinkedList linkedList, LinkedList linkedList2, LinkedList linkedList3) {
        MediaFile[] mediaFileArr;
        MediaExtensions mediaExtensionsM10543w;
        Iterator it;
        HashMap map;
        MediaFile mediaFile;
        String str2;
        String str3;
        TreeMap treeMap;
        boolean z;
        MediaFile mediaFile2;
        int i2;
        MediaDirectory mediaDirectory = this;
        boolean z2 = mediaDirectory.f19906c;
        TreeMap treeMap2 = mediaDirectory.f19904a;
        if (z2) {
            mediaDirectory.f19906c = false;
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    CaseResolver caseResolver = new CaseResolver(0);
                    mediaDirectory.m10613c(caseResolver);
                    for (Map.Entry entry : c1526swM4943p.m4966l()) {
                        C7555kC0.m13520b();
                        String strM10420a = caseResolver.m10420a((String) entry.getKey());
                        if (strM10420a != null) {
                            String strM10611i = m10611i(strM10420a);
                            treeMap2.put(strM10611i, mediaDirectory.m10617j(512, strM10420a, strM10611i));
                        }
                    }
                } catch (Throwable th) {
                    c1526swM4943p.getClass();
                    throw th;
                }
            } catch (SQLiteException e) {
                Log.e("MX.MediaDir", "", e);
            }
        }
        String strM10611i2 = m10611i(str);
        int length = strM10611i2.length();
        LinkedList linkedList4 = new LinkedList();
        LinkedList linkedList5 = null;
        MediaFile mediaFile3 = null;
        for (Map.Entry entry2 : treeMap2.tailMap(strM10611i2).entrySet()) {
            String str4 = (String) entry2.getKey();
            if ((i & 64) != 0) {
                if (!str4.startsWith(strM10611i2)) {
                    if (linkedList5 != null) {
                        mediaExtensionsM10543w = MediaExtensions.m10543w();
                        TreeMap<String, Integer> treeMapM5637z = V90.m5637z();
                        try {
                            it = linkedList5.iterator();
                            map = null;
                            HashMap map2 = null;
                            while (it.hasNext()) {
                                mediaFile = (MediaFile) it.next();
                                if (map == null) {
                                    map = new HashMap();
                                }
                                it = it;
                                str2 = mediaFile.f19910d;
                                if (MediaScanner.m10561p(str2, map) || !MediaScanner.m10559k(str2, treeMapM5637z)) {
                                    str3 = strM10611i2;
                                    treeMap = treeMap2;
                                    mediaFile.state = 513;
                                } else {
                                    if (map2 == null) {
                                        map2 = new HashMap();
                                    } else {
                                        map2.clear();
                                    }
                                    if (mediaExtensionsM10543w.m10557z(str2, map2, mediaDirectory)) {
                                        treeMap2.putAll(map2);
                                        mediaFile.state = 514;
                                        boolean z3 = true;
                                        boolean z4 = str2.length() <= length;
                                        if ((i & 32) == 0) {
                                            z = false;
                                        } else {
                                            if (z4) {
                                                if ((i & 256) != 0) {
                                                    if ((i & 128) != 0) {
                                                        linkedList4.add(mediaFile);
                                                    } else {
                                                        z = true;
                                                    }
                                                }
                                            } else if ((i & 64) != 0 || Files.m10450t(str2, strM10611i2)) {
                                                if ((i & 128) != 0) {
                                                    linkedList4.add(mediaFile);
                                                } else {
                                                    z = true;
                                                }
                                            }
                                            z = false;
                                        }
                                        if ((i & 16) != 0 || ((i & 64) == 0 && !z4)) {
                                            z3 = false;
                                        }
                                        Iterator it2 = map2.values().iterator();
                                        while (it2.hasNext()) {
                                            String str5 = strM10611i2;
                                            MediaFile mediaFile4 = (MediaFile) it2.next();
                                            Iterator it3 = it2;
                                            int i3 = mediaFile4.state;
                                            TreeMap treeMap3 = treeMap2;
                                            if (i3 != 272) {
                                                if (i3 != 288) {
                                                    if (i3 != 304) {
                                                        if (i3 == 320 && (i & 1) != 0) {
                                                            if (z) {
                                                                linkedList4.add(mediaFile);
                                                                z = false;
                                                            }
                                                            if (z3) {
                                                                if (linkedList != null) {
                                                                    linkedList.add(mediaFile4);
                                                                } else {
                                                                    linkedList4.add(mediaFile4);
                                                                }
                                                            }
                                                        }
                                                    } else if ((i & 2) != 0) {
                                                        if (z) {
                                                            linkedList4.add(mediaFile);
                                                            z = false;
                                                        }
                                                        if (z3) {
                                                            if (linkedList != null) {
                                                                linkedList.add(mediaFile4);
                                                            } else {
                                                                linkedList4.add(mediaFile4);
                                                            }
                                                        }
                                                    }
                                                } else if ((i & 4) != 0) {
                                                    if (z) {
                                                        linkedList4.add(mediaFile);
                                                        z = false;
                                                    }
                                                    if (z3) {
                                                        if (linkedList2 != null) {
                                                            linkedList2.add(mediaFile4);
                                                        } else {
                                                            linkedList4.add(mediaFile4);
                                                        }
                                                    }
                                                }
                                            } else if ((i & 8) != 0) {
                                                if (z) {
                                                    linkedList4.add(mediaFile);
                                                    z = false;
                                                }
                                                if (z3) {
                                                    if (linkedList3 != null) {
                                                        linkedList3.add(mediaFile4);
                                                    } else {
                                                        linkedList4.add(mediaFile4);
                                                    }
                                                }
                                            }
                                            it2 = it3;
                                            strM10611i2 = str5;
                                            treeMap2 = treeMap3;
                                        }
                                        str3 = strM10611i2;
                                        treeMap = treeMap2;
                                    }
                                }
                                mediaDirectory = this;
                                strM10611i2 = str3;
                                treeMap2 = treeMap;
                            }
                            mediaExtensionsM10543w.close();
                        } catch (Throwable th2) {
                            mediaExtensionsM10543w.close();
                            throw th2;
                        }
                    }
                    mediaFileArr = (MediaFile[]) linkedList4.toArray(new MediaFile[linkedList4.size()]);
                    if ((512 & i) != 0 && linkedList5 != null) {
                        Arrays.sort(mediaFileArr, MediaFile.f19907C);
                    }
                    return mediaFileArr;
                }
                mediaFile2 = (MediaFile) entry2.getValue();
                i2 = mediaFile2.state;
                if (i2 != 272) {
                    if (i2 != 288) {
                        if (i2 != 304) {
                            if (i2 != 320) {
                                switch (i2) {
                                    case 512:
                                        if (linkedList5 == null) {
                                            linkedList5 = new LinkedList();
                                        }
                                        linkedList5.add(mediaFile2);
                                        break;
                                    case 513:
                                        break;
                                    case 514:
                                        if ((i & 32) == 0 && ((i & 256) != 0 || str4.length() > length)) {
                                            if ((i & 128) != 0) {
                                                linkedList4.add(mediaFile2);
                                            } else {
                                                mediaFile3 = mediaFile2;
                                            }
                                            break;
                                        }
                                        break;
                                    default:
                                        continue;
                                        continue;
                                }
                                mediaFile3 = null;
                            } else if ((i & 1) == 0) {
                                if (mediaFile3 != null) {
                                    linkedList4.add(mediaFile3);
                                    mediaFile3 = null;
                                }
                                if ((i & 16) != 0) {
                                    if (linkedList != null) {
                                        linkedList.add(mediaFile2);
                                    } else {
                                        linkedList4.add(mediaFile2);
                                    }
                                }
                            }
                        } else if ((i & 2) == 0) {
                            if (mediaFile3 != null) {
                                linkedList4.add(mediaFile3);
                                mediaFile3 = null;
                            }
                            if ((i & 16) != 0) {
                                if (linkedList != null) {
                                    linkedList.add(mediaFile2);
                                } else {
                                    linkedList4.add(mediaFile2);
                                }
                            }
                        }
                    } else if ((i & 4) == 0) {
                        if (mediaFile3 != null) {
                            linkedList4.add(mediaFile3);
                            mediaFile3 = null;
                        }
                        if ((i & 16) != 0) {
                            if (linkedList2 != null) {
                                linkedList2.add(mediaFile2);
                            } else {
                                linkedList4.add(mediaFile2);
                            }
                        }
                    }
                } else if ((i & 8) == 0) {
                    if (mediaFile3 != null) {
                        linkedList4.add(mediaFile3);
                        mediaFile3 = null;
                    }
                    if ((i & 16) != 0) {
                        if (linkedList3 != null) {
                            linkedList3.add(mediaFile2);
                        } else {
                            linkedList4.add(mediaFile2);
                        }
                    }
                }
            } else {
                if (!Files.m10450t(str4, strM10611i2) && !str4.equals(strM10611i2)) {
                    if (linkedList5 != null) {
                        mediaExtensionsM10543w = MediaExtensions.m10543w();
                        TreeMap<String, Integer> treeMapM5637z2 = V90.m5637z();
                        it = linkedList5.iterator();
                        map = null;
                        HashMap map3 = null;
                        while (it.hasNext()) {
                            mediaFile = (MediaFile) it.next();
                            if (map == null) {
                                map = new HashMap();
                            }
                            it = it;
                            str2 = mediaFile.f19910d;
                            if (MediaScanner.m10561p(str2, map)) {
                                str3 = strM10611i2;
                                treeMap = treeMap2;
                                mediaFile.state = 513;
                                mediaDirectory = this;
                                strM10611i2 = str3;
                                treeMap2 = treeMap;
                            } else {
                                str3 = strM10611i2;
                                treeMap = treeMap2;
                                mediaFile.state = 513;
                                mediaDirectory = this;
                                strM10611i2 = str3;
                                treeMap2 = treeMap;
                            }
                        }
                        mediaExtensionsM10543w.close();
                    }
                    mediaFileArr = (MediaFile[]) linkedList4.toArray(new MediaFile[linkedList4.size()]);
                    if ((512 & i) != 0) {
                        Arrays.sort(mediaFileArr, MediaFile.f19907C);
                    }
                    return mediaFileArr;
                }
                mediaFile2 = (MediaFile) entry2.getValue();
                i2 = mediaFile2.state;
                if (i2 != 272) {
                    if (i2 != 288) {
                        if (i2 != 304) {
                            if (i2 != 320) {
                                switch (i2) {
                                    case 512:
                                        if (linkedList5 == null) {
                                            linkedList5 = new LinkedList();
                                        }
                                        linkedList5.add(mediaFile2);
                                        break;
                                    case 513:
                                        break;
                                    case 514:
                                        if ((i & 32) == 0) {
                                        }
                                        break;
                                    default:
                                        continue;
                                        continue;
                                }
                                mediaFile3 = null;
                            } else if ((i & 1) == 0) {
                                if (mediaFile3 != null) {
                                    linkedList4.add(mediaFile3);
                                    mediaFile3 = null;
                                }
                                if ((i & 16) != 0) {
                                    if (linkedList != null) {
                                        linkedList.add(mediaFile2);
                                    } else {
                                        linkedList4.add(mediaFile2);
                                    }
                                }
                            }
                        } else if ((i & 2) == 0) {
                            if (mediaFile3 != null) {
                                linkedList4.add(mediaFile3);
                                mediaFile3 = null;
                            }
                            if ((i & 16) != 0) {
                                if (linkedList != null) {
                                    linkedList.add(mediaFile2);
                                } else {
                                    linkedList4.add(mediaFile2);
                                }
                            }
                        }
                    } else if ((i & 4) == 0) {
                        if (mediaFile3 != null) {
                            linkedList4.add(mediaFile3);
                            mediaFile3 = null;
                        }
                        if ((i & 16) != 0) {
                            if (linkedList2 != null) {
                                linkedList2.add(mediaFile2);
                            } else {
                                linkedList4.add(mediaFile2);
                            }
                        }
                    }
                } else if ((i & 8) == 0) {
                    if (mediaFile3 != null) {
                        linkedList4.add(mediaFile3);
                        mediaFile3 = null;
                    }
                    if ((i & 16) != 0) {
                        if (linkedList3 != null) {
                            linkedList3.add(mediaFile2);
                        } else {
                            linkedList4.add(mediaFile2);
                        }
                    }
                }
            }
        }
        if (linkedList5 != null) {
            mediaExtensionsM10543w = MediaExtensions.m10543w();
            TreeMap<String, Integer> treeMapM5637z3 = V90.m5637z();
            it = linkedList5.iterator();
            map = null;
            HashMap map4 = null;
            while (it.hasNext()) {
                mediaFile = (MediaFile) it.next();
                if (map == null) {
                    map = new HashMap();
                }
                it = it;
                str2 = mediaFile.f19910d;
                if (MediaScanner.m10561p(str2, map)) {
                    str3 = strM10611i2;
                    treeMap = treeMap2;
                    mediaFile.state = 513;
                    mediaDirectory = this;
                    strM10611i2 = str3;
                    treeMap2 = treeMap;
                } else {
                    str3 = strM10611i2;
                    treeMap = treeMap2;
                    mediaFile.state = 513;
                    mediaDirectory = this;
                    strM10611i2 = str3;
                    treeMap2 = treeMap;
                }
            }
            mediaExtensionsM10543w.close();
        }
        mediaFileArr = (MediaFile[]) linkedList4.toArray(new MediaFile[linkedList4.size()]);
        if ((512 & i) != 0) {
            Arrays.sort(mediaFileArr, MediaFile.f19907C);
        }
        return mediaFileArr;
    }

    /* JADX INFO: renamed from: j */
    public final MediaFile m10617j(int i, String str, String str2) {
        HashMap map;
        MediaFile mediaFile;
        C3735L.m11268m().m1946k(4, str);
        if (i == 512 || (map = this.f19905b) == null || (mediaFile = (MediaFile) map.remove(str2)) == null) {
            return new MediaFile(str, str2, i);
        }
        mediaFile.state = i;
        mediaFile._hasStats = false;
        return mediaFile;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m10618k(String str, boolean z) {
        boolean z2;
        long jStat0Case = Files.stat0Case(str);
        if (jStat0Case != 0) {
            z2 = true;
            int i = 6 & 1;
        } else {
            z2 = false;
        }
        TreeMap treeMap = this.f19904a;
        if (!z2) {
            MediaFile mediaFile = (MediaFile) treeMap.get(str);
            if (mediaFile == null && (mediaFile = (MediaFile) treeMap.get(m10611i(str))) == null) {
                return false;
            }
            if (mediaFile.m10621c()) {
                Iterator it = treeMap.tailMap(mediaFile.standardPath).entrySet().iterator();
                while (it.hasNext() && ((String) ((Map.Entry) it.next()).getKey()).startsWith(mediaFile.standardPath)) {
                    it.remove();
                }
            } else {
                treeMap.remove(mediaFile.standardPath);
            }
            return true;
        }
        long j = jStat0Case & (-1152921504606846976L);
        boolean z3 = j == 4611686018427387904L;
        String strM10611i = z3 ? m10611i(str) : str;
        MediaFile mediaFile2 = (MediaFile) treeMap.get(strM10611i);
        if (mediaFile2 == null) {
            if (!z3) {
                return m10614e(str);
            }
            MediaFile mediaFileM10617j = m10617j(512, str, strM10611i);
            treeMap.put(strM10611i, mediaFileM10617j);
            if (z) {
                Files.m10440j(mediaFileM10617j.f19910d, new C8058r81(4, this));
            }
            return true;
        }
        if ((j == Long.MIN_VALUE) != mediaFile2.m10622d()) {
            m10615g(mediaFile2);
            if (z3) {
                MediaFile mediaFileM10617j2 = m10617j(512, str, strM10611i);
                treeMap.put(strM10611i, mediaFileM10617j2);
                if (z) {
                    Files.m10440j(mediaFileM10617j2.f19910d, new C8058r81(4, this));
                }
            } else {
                m10614e(str);
            }
        } else if (mediaFile2.m10622d() && MediaScanner.m10560l(str) && Files.m10454x(str, V90.m5637z())) {
            mediaFile2.state = mediaFile2.state;
            mediaFile2._hasStats = false;
        } else {
            m10615g(mediaFile2);
        }
        return true;
    }

    public MediaFile newFile(String str, int i) {
        MediaFile mediaFile;
        HashMap map = this.f19905b;
        if (map == null || (mediaFile = (MediaFile) map.remove(str)) == null) {
            return new MediaFile(str, i);
        }
        mediaFile.state = i;
        mediaFile._hasStats = false;
        return mediaFile;
    }

    public MediaFile newFile(String str, int i, int i2, long j) {
        MediaFile mediaFile;
        HashMap map = this.f19905b;
        if (map == null || (mediaFile = (MediaFile) map.remove(str)) == null) {
            return new MediaFile(str, i, i2, j);
        }
        mediaFile.state = i;
        mediaFile._hasStats = true;
        mediaFile._millennialEpoch = i2;
        mediaFile._size = j;
        return mediaFile;
    }
}
