package p000;

import android.os.Environment;
import android.os.StatFs;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.media.directory.MediaFile;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: Pm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1318Pm {

    /* JADX INFO: renamed from: c */
    public static final String[] f7182c = {"/storage/emulated/0/android/data", "/storage/emulated/0/android/obb"};

    /* JADX INFO: renamed from: a */
    public final MediaFile f7183a;

    /* JADX INFO: renamed from: b */
    public final ActivityC2523m f7184b;

    /* JADX INFO: renamed from: Pm$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4331a(List<? extends C1396Qm> list);

        /* JADX INFO: renamed from: b */
        void mo4332b();
    }

    public C1318Pm(MediaFile mediaFile, ActivityC2523m activityC2523m) {
        this.f7183a = mediaFile;
        this.f7184b = activityC2523m;
    }

    /* JADX INFO: renamed from: a */
    public final List<C1396Qm> m4329a() {
        String str;
        ActivityC2523m activityC2523m = this.f7184b;
        String strM6535a = C6769Ys0.m6535a(activityC2523m, true);
        String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
        ArrayList arrayList = new ArrayList();
        MediaFile mediaFile = this.f7183a;
        if (mediaFile == null && strM6535a != null && strM6535a.length() > 0) {
            m4330b(strM6535a, arrayList);
            m4330b(absolutePath, arrayList);
            return C0792Jj.m2945W(arrayList, C1792Vm.a.f10066a);
        }
        if (mediaFile != null && (str = mediaFile.f19910d) != null) {
            absolutePath = str;
        }
        File[] fileArrListFiles = new File(absolutePath).listFiles(new C1171Nm());
        if (fileArrListFiles != null) {
            int i = 0;
            while (i < fileArrListFiles.length) {
                int i2 = i + 1;
                try {
                    File file = fileArrListFiles[i];
                    String[] strArr = f7182c;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= 2) {
                            if (file.isHidden() && (!file.isHidden() || !V90.f9816w0)) {
                                break;
                            }
                            MediaFile mediaFile2 = new MediaFile(file.getAbsolutePath(), 514);
                            file.lastModified();
                            C1396Qm c1396Qm = new C1396Qm(mediaFile2, activityC2523m);
                            File[] fileArrListFiles2 = mediaFile2.m10620b().listFiles(new C1242Om());
                            if (fileArrListFiles2 == null) {
                                c1396Qm.f7625a = 0;
                            } else {
                                c1396Qm.f7625a = fileArrListFiles2.length;
                            }
                            arrayList.add(c1396Qm);
                            break;
                        }
                        if (file.getAbsolutePath().toLowerCase(Locale.ROOT).equals(strArr[i3])) {
                            break;
                        }
                        i3++;
                    }
                    i = i2;
                } catch (ArrayIndexOutOfBoundsException e) {
                    throw new NoSuchElementException(e.getMessage());
                }
            }
        }
        return C0792Jj.m2945W(arrayList, C1396Qm.a.f7628a);
    }

    /* JADX INFO: renamed from: b */
    public final void m4330b(String str, ArrayList arrayList) {
        MediaFile mediaFile = new MediaFile(str, 514);
        C1792Vm c1792Vm = new C1792Vm(mediaFile, this.f7184b);
        String path = Environment.getExternalStorageDirectory().getPath();
        String str2 = mediaFile.f19910d;
        c1792Vm.f10065f = C0761JG.m2839d(str2, path);
        try {
            StatFs statFs = new StatFs(str2);
            double d = 1073741824L;
            double blockCountLong = ((statFs.getBlockCountLong() * statFs.getBlockSizeLong()) * 1.0d) / d;
            c1792Vm.f10063d = blockCountLong;
            c1792Vm.f10064e = blockCountLong - (((statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong()) * 1.0d) / d);
        } catch (Exception unused) {
        }
        arrayList.add(c1792Vm);
    }
}
