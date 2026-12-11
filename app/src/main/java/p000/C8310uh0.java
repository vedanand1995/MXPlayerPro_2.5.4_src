package p000;

import android.net.Uri;
import android.util.Log;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: renamed from: uh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8310uh0 extends AbstractC4956mu {

    /* JADX INFO: renamed from: b */
    public File f32166b;

    public C8310uh0(C8310uh0 c8310uh0, File file) {
        super(c8310uh0);
        this.f32166b = file;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m15417n(File file) {
        File[] fileArrListFiles = file.listFiles();
        boolean zM15417n = true;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    zM15417n &= m15417n(file2);
                }
                if (!file2.delete()) {
                    Log.w("DocumentFile", "Failed to delete " + file2);
                    zM15417n = false;
                    int i = 6 ^ 0;
                }
            }
        }
        return zM15417n;
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: a */
    public final boolean mo13610a() {
        return this.f32166b.canWrite();
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: b */
    public final AbstractC4956mu mo13611b(String str) {
        File file = new File(this.f32166b, str);
        if (file.isDirectory() || file.mkdir()) {
            return new C8310uh0(this, file);
        }
        return null;
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: c */
    public final AbstractC4956mu mo13612c(String str, String str2) {
        String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str);
        if (extensionFromMimeType != null) {
            str2 = C5140p0.m14232e(str2, ".", extensionFromMimeType);
        }
        File file = new File(this.f32166b, str2);
        try {
            file.createNewFile();
            return new C8310uh0(this, file);
        } catch (IOException e) {
            Log.w("DocumentFile", "Failed to createFile: " + e);
            return null;
        }
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: d */
    public final boolean mo13613d() {
        m15417n(this.f32166b);
        return this.f32166b.delete();
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: e */
    public final boolean mo13614e() {
        return this.f32166b.exists();
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: h */
    public final String mo13615h() {
        return this.f32166b.getName();
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: i */
    public final Uri mo13616i() {
        return Uri.fromFile(this.f32166b);
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: j */
    public final boolean mo13617j() {
        return this.f32166b.isDirectory();
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: k */
    public final boolean mo13618k() {
        return this.f32166b.isFile();
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: l */
    public final AbstractC4956mu[] mo13619l() {
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = this.f32166b.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                arrayList.add(new C8310uh0(this, file));
            }
        }
        return (AbstractC4956mu[]) arrayList.toArray(new AbstractC4956mu[arrayList.size()]);
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: m */
    public final boolean mo13620m(String str) {
        File file = new File(this.f32166b.getParentFile(), str);
        if (!this.f32166b.renameTo(file)) {
            return false;
        }
        this.f32166b = file;
        int i = 3 >> 1;
        return true;
    }
}
