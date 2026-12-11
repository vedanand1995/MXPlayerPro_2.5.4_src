package p000;

import android.text.TextUtils;
import com.mxtech.cast.bean.CastSubtitle;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: iu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7454iu0 {

    /* JADX INFO: renamed from: iu0$a */
    public class C4638a implements FileFilter {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f26531d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ String f26532e;

        public C4638a(String str, String str2) {
            this.f26531d = str;
            this.f26532e = str2;
        }

        @Override // java.io.FileFilter
        public final boolean accept(File file) {
            String str = this.f26531d;
            boolean zEquals = str.equals(".vtt");
            boolean z = false;
            String str2 = this.f26532e;
            if (zEquals) {
                if (C7454iu0.m13301a(file.getName()).contains(str2) && file.getName().toLowerCase().endsWith(".vtt")) {
                    z = true;
                }
                return z;
            }
            if (str.equals(".srt")) {
                if (C7454iu0.m13301a(file.getName()).contains(str2) && file.getName().toLowerCase().endsWith(".srt")) {
                    z = true;
                }
                return z;
            }
            if (C7454iu0.m13301a(file.getName()).contains(str2) && (file.getName().toLowerCase().endsWith(".vtt") || file.getName().toLowerCase().endsWith(".srt"))) {
                z = true;
            }
            return z;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m13301a(String str) {
        int iLastIndexOf = str.lastIndexOf(".");
        if (iLastIndexOf == -1) {
            iLastIndexOf = str.length();
        }
        return str.substring(0, iLastIndexOf);
    }

    /* JADX INFO: renamed from: b */
    public static List<CastSubtitle> m13302b(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return Collections.emptyList();
        }
        File file = new File(str);
        if (!file.exists()) {
            return Collections.emptyList();
        }
        String strM13301a = m13301a(file.getName());
        File parentFile = file.getParentFile();
        if (parentFile == null || !parentFile.exists() || TextUtils.isEmpty(strM13301a)) {
            return Collections.emptyList();
        }
        File[] fileArrListFiles = parentFile.listFiles(new C4638a(str2, strM13301a));
        if (fileArrListFiles != null && fileArrListFiles.length != 0) {
            ArrayList arrayList = new ArrayList();
            for (File file2 : fileArrListFiles) {
                String name = file2.getName();
                arrayList.add(new CastSubtitle(file2.getAbsolutePath(), name, name.substring(name.lastIndexOf(".") + 1)));
            }
            return arrayList;
        }
        return Collections.emptyList();
    }
}
