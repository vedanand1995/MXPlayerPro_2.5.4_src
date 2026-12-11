package p000;

import android.annotation.SuppressLint;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;

/* JADX INFO: renamed from: Xd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"InlinedApi"})
public class C1952Xd implements InterfaceC5762wK {

    /* JADX INFO: renamed from: d */
    public final Uri f10980d;

    /* JADX INFO: renamed from: e */
    public C4845lZ f10981e;

    /* JADX INFO: renamed from: k */
    public boolean f10982k;

    public C1952Xd(Uri uri) {
        this.f10980d = uri;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: B */
    public final String mo1271B() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: G */
    public final String mo1272G() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: K */
    public final String mo1275K() {
        String strM6208d = m6208d(2, "artist");
        if ("<unknown>".equalsIgnoreCase(strM6208d)) {
            strM6208d = null;
        }
        return strM6208d;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: N */
    public final String mo1276N() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: P */
    public final String mo1277P() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: Q */
    public final String mo1278Q() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: R */
    public final String mo1279R() {
        return null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: S */
    public final String mo1281S() {
        return m6208d(1, "album");
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: T */
    public final String mo1282T() {
        return m6208d(-1, "language");
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: a */
    public int mo1284a() {
        throw null;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: c */
    public int mo1285c() {
        throw null;
    }

    @Override // p000.InterfaceC5762wK
    public final void close() {
        C4845lZ c4845lZ = this.f10981e;
        if (c4845lZ != null) {
            try {
                c4845lZ.release();
            } catch (Exception unused) {
            }
            this.f10981e = null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m6208d(int i, String str) {
        String path;
        Uri uri = this.f10980d;
        String strExtractMetadata = null;
        if (str == null || !C7316h10.m12944j(uri)) {
            if (i >= 0) {
                if (this.f10981e != null) {
                    strExtractMetadata = this.f10981e.extractMetadata(i);
                } else if (!this.f10982k) {
                    this.f10982k = true;
                    if (Files.m10452v(uri) && (path = uri.getPath()) != null) {
                        try {
                            C4845lZ c4845lZ = new C4845lZ();
                            this.f10981e = c4845lZ;
                            c4845lZ.setDataSource(path);
                            strExtractMetadata = this.f10981e.extractMetadata(i);
                        } catch (Exception unused) {
                            C4845lZ c4845lZ2 = this.f10981e;
                            if (c4845lZ2 != null) {
                                try {
                                    c4845lZ2.release();
                                } catch (Exception unused2) {
                                }
                                this.f10981e = null;
                            }
                        }
                    }
                }
            }
            return strExtractMetadata;
        }
        try {
            Cursor cursorQuery = AbstractApplicationC3752e.f21482K.query(this.f10980d, new String[]{str}, null, null, null);
            if (cursorQuery == null) {
                return null;
            }
            try {
                if (!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) {
                    cursorQuery.close();
                    return null;
                }
                String string = cursorQuery.getString(0);
                cursorQuery.close();
                return string;
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        } catch (Exception e) {
            Log.e("MX", "", e);
            return null;
        }
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: e */
    public final String mo1287e() {
        return m6208d(13, null);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: h */
    public final int mo1289h() {
        return mo1284a();
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: o */
    public final String mo1295o() {
        String strM6208d = m6208d(8, null);
        if (SchemaConstants.Value.FALSE.equals(strM6208d)) {
            return null;
        }
        return strM6208d;
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: p */
    public final int mo1296p() {
        return mo1285c();
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: q */
    public final String mo1297q() {
        return m6208d(12, "mime_type");
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: r */
    public final String mo1298r() {
        return m6208d(-1, "description");
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: s */
    public final String mo1299s() {
        return m6208d(7, "title");
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: v */
    public final String mo1300v() {
        return m6208d(6, null);
    }

    @Override // p000.InterfaceC5762wK
    /* JADX INFO: renamed from: y */
    public final String mo1301y() {
        return m6208d(4, null);
    }
}
