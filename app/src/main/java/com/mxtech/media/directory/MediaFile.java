package com.mxtech.media.directory;

import android.net.Uri;
import android.os.Environment;
import android.text.TextUtils;
import com.mxtech.p013io.Files;
import java.io.File;
import java.io.Serializable;
import java.util.Comparator;
import p000.C5365rl;
import p000.C5663v6;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaFile implements Serializable {

    /* JADX INFO: renamed from: C */
    public static final C3565a f19907C;

    /* JADX INFO: renamed from: A */
    public int f19908A;

    /* JADX INFO: renamed from: B */
    public final boolean f19909B;
    boolean _hasStats;
    int _millennialEpoch;
    long _size;

    /* JADX INFO: renamed from: d */
    public final String f19910d;

    /* JADX INFO: renamed from: e */
    public File f19911e;

    /* JADX INFO: renamed from: k */
    public String f19912k;

    /* JADX INFO: renamed from: n */
    public String f19913n;

    /* JADX INFO: renamed from: p */
    public String f19914p;

    /* JADX INFO: renamed from: q */
    public boolean f19915q;

    /* JADX INFO: renamed from: r */
    public String f19916r;
    final String standardPath;
    public int state;

    /* JADX INFO: renamed from: t */
    public String f19917t;

    /* JADX INFO: renamed from: x */
    public long f19918x;

    /* JADX INFO: renamed from: y */
    public final long f19919y;

    /* JADX INFO: renamed from: z */
    public int f19920z;

    /* JADX INFO: renamed from: com.mxtech.media.directory.MediaFile$a */
    public class C3565a implements Comparator<MediaFile> {
        @Override // java.util.Comparator
        public final int compare(MediaFile mediaFile, MediaFile mediaFile2) {
            return MediaDirectory.m10610f(mediaFile.standardPath, mediaFile2.standardPath);
        }
    }

    static {
        nativeClassInit();
        f19907C = new C3565a();
    }

    public MediaFile(String str, int i) {
        String absolutePath;
        this.f19909B = true;
        this.f19910d = str;
        this.standardPath = str;
        this.state = i;
        if (TextUtils.isEmpty(C5663v6.f32399a)) {
            absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
            C5663v6.f32399a = absolutePath;
        } else {
            absolutePath = C5663v6.f32399a;
        }
        this.f19909B = str.startsWith(absolutePath);
    }

    public MediaFile(String str, int i, int i2, long j) {
        String absolutePath;
        this.f19909B = true;
        this.f19910d = str;
        this.standardPath = str;
        this.state = i;
        if (TextUtils.isEmpty(C5663v6.f32399a)) {
            absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
            C5663v6.f32399a = absolutePath;
        } else {
            absolutePath = C5663v6.f32399a;
        }
        this.f19909B = str.startsWith(absolutePath);
        this._hasStats = true;
        this._millennialEpoch = i2;
        this._size = j;
    }

    public MediaFile(String str, long j, long j2, long j3, int i, int i2) {
        String absolutePath;
        this.f19909B = true;
        this.f19910d = str;
        this.standardPath = str;
        if (TextUtils.isEmpty(C5663v6.f32399a)) {
            absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
            C5663v6.f32399a = absolutePath;
        } else {
            absolutePath = C5663v6.f32399a;
        }
        this.f19909B = str.startsWith(absolutePath);
        this.state = 304;
        this._hasStats = true;
        this._size = j;
        this.f19918x = j2;
        this.f19919y = j3;
        this.f19920z = i;
        this.f19908A = i2;
    }

    public MediaFile(String str, String str2, int i) {
        String absolutePath;
        this.f19909B = true;
        this.f19910d = str;
        this.standardPath = str2;
        this.state = i;
        if (TextUtils.isEmpty(C5663v6.f32399a)) {
            absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
            C5663v6.f32399a = absolutePath;
        } else {
            absolutePath = C5663v6.f32399a;
        }
        this.f19909B = str.startsWith(absolutePath);
    }

    private static native void nativeClassInit();

    private native boolean readStats(String str);

    /* JADX INFO: renamed from: a */
    public final String m10619a() {
        if (!this.f19915q) {
            this.f19915q = true;
            String str = this.f19913n;
            if (str != null) {
                int iLastIndexOf = str.lastIndexOf(46);
                if (iLastIndexOf >= 0) {
                    this.f19916r = this.f19913n.substring(iLastIndexOf + 1);
                }
            } else {
                this.f19916r = Files.m10444n(this.f19910d);
            }
        }
        return this.f19916r;
    }

    /* JADX INFO: renamed from: b */
    public final File m10620b() {
        if (this.f19911e == null) {
            this.f19911e = new File(this.f19910d);
        }
        return this.f19911e;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10621c() {
        return (this.state & 512) != 0;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m10622d() {
        return (this.state & 256) != 0;
    }

    /* JADX INFO: renamed from: e */
    public final long m10623e() {
        long j = this.f19919y;
        return j > 0 ? j : (((long) m10625g()) + 946684800) * 1000;
    }

    public final boolean equals(Object obj) {
        boolean z = false;
        if (obj instanceof MediaFile) {
            MediaFile mediaFile = (MediaFile) obj;
            if ((this.state & 4080) == (mediaFile.state & 4080) && this.f19910d.equals(mediaFile.f19910d)) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: f */
    public final long m10624f() {
        if (!this._hasStats) {
            synchronized (MediaFile.class) {
                readStats(this.f19910d);
                this._hasStats = true;
            }
        }
        return this._size;
    }

    /* JADX INFO: renamed from: g */
    public final int m10625g() {
        if (!this._hasStats) {
            synchronized (MediaFile.class) {
                try {
                    readStats(this.f19910d);
                    this._hasStats = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this._millennialEpoch;
    }

    /* JADX INFO: renamed from: h */
    public final String m10626h() {
        if (this.f19913n == null) {
            this.f19913n = Files.m10445o(this.f19910d);
        }
        return this.f19913n;
    }

    public final int hashCode() {
        return this.f19910d.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final String m10627i() {
        if (this.f19912k == null) {
            this.f19912k = Files.m10447q(this.f19910d);
        }
        return this.f19912k;
    }

    /* JADX INFO: renamed from: j */
    public final String m10628j() {
        if (this.f19914p == null) {
            String str = this.f19913n;
            if (str != null) {
                int iLastIndexOf = str.lastIndexOf(46);
                if (iLastIndexOf >= 0) {
                    this.f19914p = this.f19913n.substring(0, iLastIndexOf);
                } else {
                    this.f19914p = this.f19913n;
                }
            } else {
                this.f19914p = Files.m10448r(this.f19910d);
            }
        }
        return this.f19914p;
    }

    /* JADX INFO: renamed from: k */
    public final Uri m10629k() {
        if (this.f19917t == null) {
            this.f19917t = Uri.fromFile(m10620b()).toString();
        }
        return Uri.parse(this.f19917t);
    }

    public final String toString() {
        String strM14810e;
        int i = this.state;
        if (i == 272) {
            strM14810e = "file/image";
        } else if (i == 288) {
            strM14810e = "file/subtitle";
        } else if (i == 304) {
            strM14810e = "file/video";
        } else if (i != 320) {
            switch (i) {
                case 512:
                    strM14810e = "directory/invalidated";
                    break;
                case 513:
                    strM14810e = "directory/hidden";
                    break;
                case 514:
                    strM14810e = "directory/visible";
                    break;
                default:
                    strM14810e = C5365rl.m14810e(new StringBuilder("Unknown("), this.state, ")");
                    break;
            }
        } else {
            strM14810e = "file/audio";
        }
        return this.f19910d + " [" + strM14810e + "]";
    }
}
