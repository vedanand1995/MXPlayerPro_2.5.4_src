package p000;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3753f;
import java.io.File;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.NoSuchElementException;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: renamed from: Ko */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC0907Ko implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0995Lo f5127d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ File f5128e;

    public DialogInterfaceOnClickListenerC0907Ko(C0995Lo c0995Lo, File file) {
        this.f5127d = c0995Lo;
        this.f5128e = file;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        File file = this.f5128e;
        int i2 = 0;
        C0995Lo c0995Lo = this.f5127d;
        if (i == -2) {
            LinkedHashSet<File> linkedHashSet = c0995Lo.f5610p;
            linkedHashSet.add(file);
            C3735L.f21331w.setLength(0);
            for (File file2 : linkedHashSet) {
                long length = file2.length();
                if (length > 0) {
                    StringBuilder sb = C3735L.f21331w;
                    sb.append(file2.getPath());
                    sb.append('?');
                    sb.append(length);
                    sb.append('?');
                    sb.append(file2.lastModified());
                    sb.append(File.pathSeparatorChar);
                }
            }
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putString("custom_codec.excluded", C3735L.f21331w.toString());
            editorEdit.apply();
            c0995Lo.m3443c();
            return;
        }
        if (i != -1) {
            return;
        }
        C3753f.a aVar = c0995Lo.f5609n;
        while (true) {
            String[] strArr = aVar.f21498a;
            if (i2 >= strArr.length) {
                return;
            }
            int i3 = i2 + 1;
            try {
                String str = strArr[i2];
                boolean zM1098x = C6198Ct0.m1098x(str, file.getName());
                ActivityC3741d activityC3741d = c0995Lo.f5606d;
                if (zM1098x) {
                    C0995Lo.m3442b(c0995Lo, file, str, activityC3741d);
                    return;
                }
                String name = file.getName();
                if (name.regionMatches(true, name.length() - 4, ".zip", 0, 4)) {
                    try {
                        ZipFile zipFile = new ZipFile(file);
                        try {
                            for (ZipEntry zipEntry : Collections.list(zipFile.entries())) {
                                if (!zipEntry.isDirectory() && C6198Ct0.m1098x(str, zipEntry.getName())) {
                                    C0995Lo.m3442b(c0995Lo, file, str, activityC3741d);
                                    zipFile.close();
                                    return;
                                }
                            }
                            zipFile.close();
                        } catch (Throwable th) {
                            zipFile.close();
                            throw th;
                        }
                    } catch (Throwable unused) {
                    }
                }
                i2 = i3;
            } catch (ArrayIndexOutOfBoundsException e) {
                throw new NoSuchElementException(e.getMessage());
            }
        }
    }
}
