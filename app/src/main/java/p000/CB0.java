package p000;

import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CB0 {

    /* JADX INFO: renamed from: a */
    public static final Map<String, WeakReference<UsbFile>> f974a = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: a */
    public static ArrayList m841a(String str, String str2) {
        synchronized (CB0.class) {
            try {
                WeakReference<UsbFile> weakReference = f974a.get(UsbFile.separator + str);
                UsbFile usbFile = weakReference != null ? weakReference.get() : null;
                if (usbFile != null) {
                    ArrayList arrayList = new ArrayList();
                    try {
                        for (UsbFile usbFile2 : usbFile.listFiles()) {
                            arrayList.add(new Pair(str2, usbFile2));
                        }
                        return arrayList;
                    } catch (IOException unused) {
                    }
                }
                HashMap<EB0, List<C6439Ma0>> mapPartitions = UsbClient.partitions();
                ArrayList arrayList2 = new ArrayList();
                try {
                    Iterator<Map.Entry<EB0, List<C6439Ma0>>> it = mapPartitions.entrySet().iterator();
                    while (it.hasNext()) {
                        List<C6439Ma0> value = it.next().getValue();
                        if (value != null) {
                            for (C6439Ma0 c6439Ma0 : value) {
                                if (c6439Ma0 != null) {
                                    String strM842b = m842b(c6439Ma0);
                                    if (str2.equals(strM842b)) {
                                        I21 i21 = c6439Ma0.f5909c;
                                        if (i21 == null) {
                                            i21 = null;
                                        }
                                        UsbFile usbFileSearch = i21.m2487a().search(str);
                                        if (usbFileSearch != null && usbFileSearch.isDirectory()) {
                                            for (UsbFile usbFile3 : usbFileSearch.listFiles()) {
                                                arrayList2.add(new Pair(strM842b, usbFile3));
                                            }
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                    }
                } catch (IOException | IllegalArgumentException | IllegalStateException unused2) {
                }
                return arrayList2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m842b(C6439Ma0 c6439Ma0) {
        String strMo1170f;
        I21 i21 = c6439Ma0.f5909c;
        if (i21 == null) {
            i21 = null;
        }
        i21.getClass();
        try {
            strMo1170f = ((AbstractC0322E) i21.f3761d).mo1170f();
        } catch (IOException e) {
            Log.e("I21", "error getting volume label", e);
            strMo1170f = "";
        }
        return !TextUtils.isEmpty(strMo1170f) ? C4258f6.m12477y(strMo1170f.getBytes()) : String.valueOf(c6439Ma0.hashCode());
    }
}
