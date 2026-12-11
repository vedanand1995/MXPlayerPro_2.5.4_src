package com.mxtech.media.directory;

import android.util.Log;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import p000.AbstractApplicationC4841lV;
import p000.C7239fy0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ImmutableMediaDirectory {

    /* JADX INFO: renamed from: a */
    public HashSet f19900a;

    /* JADX INFO: renamed from: b */
    public MediaDirectory f19901b;

    static {
        try {
            nativeClassInit();
        } catch (Throwable unused) {
        }
    }

    public ImmutableMediaDirectory() {
        try {
            MediaDirectory mediaDirectory = new MediaDirectory(0);
            this.f19901b = mediaDirectory;
            HashSet hashSet = new HashSet();
            this.f19900a = hashSet;
            try {
                deserialize_native_(Files.m10427G(AbstractApplicationC4841lV.f27703y.getCacheDir().getPath(), "mdir"), hashSet, mediaDirectory.f19904a);
            } catch (Throwable th) {
                C7239fy0.m12695c(th);
            }
        } catch (Throwable unused) {
            this.f19900a = new HashSet(0);
            this.f19901b = null;
        }
    }

    private native int deserialize_native_(String str, Collection<String> collection, Map<String, MediaFile> map);

    private static native void nativeClassInit();

    private native int serialize_native_(String str, Object[] objArr, Object[] objArr2);

    /* JADX INFO: renamed from: a */
    public final MediaFile m10603a(String str) {
        MediaDirectory mediaDirectory = this.f19901b;
        if (mediaDirectory != null) {
            String strM10611i = MediaDirectory.m10611i(str);
            MediaFile mediaFile = (MediaFile) mediaDirectory.f19904a.get(strM10611i);
            return mediaFile != null ? mediaFile : mediaDirectory.m10617j(514, str, strM10611i);
        }
        String[] strArr = MediaDirectory.f19902d;
        C3735L.m11268m().m1946k(4, str);
        return new MediaFile(str, MediaDirectory.m10611i(str), 514);
    }

    /* JADX INFO: renamed from: b */
    public final MediaFile m10604b(int i, String str) {
        MediaDirectory mediaDirectory = this.f19901b;
        if (mediaDirectory == null) {
            return new MediaFile(str, i);
        }
        MediaFile mediaFileNewFile = (MediaFile) mediaDirectory.f19904a.get(str);
        if (mediaFileNewFile == null) {
            mediaFileNewFile = mediaDirectory.newFile(str, i);
        }
        return mediaFileNewFile;
    }

    /* JADX INFO: renamed from: c */
    public final String m10605c() {
        MediaFile mediaFile;
        MediaDirectory mediaDirectory = this.f19901b;
        if (mediaDirectory == null) {
            return null;
        }
        Iterator it = mediaDirectory.f19904a.values().iterator();
        do {
            if (!it.hasNext()) {
                mediaFile = null;
                break;
            }
            mediaFile = (MediaFile) it.next();
        } while (!mediaFile.m10621c());
        String strSubstring = null;
        while (mediaFile != null && it.hasNext()) {
            MediaFile mediaFile2 = (MediaFile) it.next();
            if (mediaFile2.m10622d()) {
                int i = mediaFile2.state;
                if (i == 320 || i == 304) {
                    String str = mediaFile.f19910d;
                    if (strSubstring == null) {
                        strSubstring = str;
                    } else if (!Files.m10453w(str, strSubstring)) {
                        int length = strSubstring.length();
                        int length2 = str.length();
                        if (length >= length2) {
                            length = length2;
                        }
                        for (int i2 = 0; i2 < length; i2++) {
                            if (strSubstring.charAt(i2) != str.charAt(i2)) {
                                char c = File.separatorChar;
                                int iLastIndexOf = strSubstring.lastIndexOf(c, i2);
                                int iLastIndexOf2 = str.lastIndexOf(c, i2);
                                if (iLastIndexOf >= iLastIndexOf2) {
                                    iLastIndexOf = iLastIndexOf2;
                                }
                                if (iLastIndexOf >= 0) {
                                    if (iLastIndexOf != 0) {
                                        strSubstring = strSubstring.substring(0, iLastIndexOf);
                                        break;
                                    }
                                    strSubstring = File.separator;
                                    break;
                                }
                                strSubstring = null;
                                break;
                            }
                        }
                        if (strSubstring == null) {
                            break;
                        }
                        do {
                            if (!it.hasNext()) {
                                mediaFile = null;
                                break;
                            }
                            mediaFile = (MediaFile) it.next();
                        } while (!mediaFile.m10621c());
                    } else {
                        continue;
                    }
                }
            } else {
                mediaFile = mediaFile2;
            }
        }
        return strSubstring;
    }

    /* JADX INFO: renamed from: d */
    public final MediaFile[] m10606d(int i, String str, LinkedList linkedList, LinkedList linkedList2, LinkedList linkedList3) {
        MediaDirectory mediaDirectory = this.f19901b;
        return mediaDirectory != null ? mediaDirectory.m10616h(i, str, linkedList, linkedList2, linkedList3) : new MediaFile[0];
    }

    /* JADX INFO: renamed from: e */
    public final void m10607e() {
        MediaDirectory mediaDirectory = this.f19901b;
        if (mediaDirectory == null) {
            return;
        }
        try {
            serialize_native_(Files.m10427G(AbstractApplicationC4841lV.f27703y.getCacheDir().getPath(), "mdir"), this.f19900a.toArray(), mediaDirectory.f19904a.values().toArray());
        } catch (Throwable th) {
            Log.e("MX.MediaDir.Immutable", "", th);
        }
    }
}
