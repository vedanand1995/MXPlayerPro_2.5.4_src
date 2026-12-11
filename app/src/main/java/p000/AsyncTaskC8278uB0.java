package p000;

import android.os.AsyncTask;
import android.util.Pair;
import com.mxtech.media.MediaExtensions;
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

/* JADX INFO: renamed from: uB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC8278uB0 extends AsyncTask<Object, Void, List<C7700mB0>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ FB0.C0430b f31939a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8350vB0 f31940b;

    public AsyncTaskC8278uB0(C8350vB0 c8350vB0, FB0.C0430b c0430b) {
        this.f31940b = c8350vB0;
        this.f31939a = c0430b;
    }

    @Override // android.os.AsyncTask
    public final List<C7700mB0> doInBackground(Object[] objArr) {
        ArrayList<Pair> arrayListM841a;
        Iterator it;
        int i;
        int i2;
        UsbFile[] usbFileArrListFiles;
        ArrayList arrayList = new ArrayList();
        if (this.f31940b.f32429e.equals(UsbFile.separator)) {
            Map<String, WeakReference<UsbFile>> map = CB0.f974a;
            synchronized (CB0.class) {
                try {
                    HashMap<EB0, List<C6439Ma0>> mapPartitions = UsbClient.partitions();
                    arrayListM841a = new ArrayList();
                    try {
                        Iterator<Map.Entry<EB0, List<C6439Ma0>>> it2 = mapPartitions.entrySet().iterator();
                        while (it2.hasNext()) {
                            List<C6439Ma0> value = it2.next().getValue();
                            if (value != null) {
                                for (C6439Ma0 c6439Ma0 : value) {
                                    if (c6439Ma0 != null) {
                                        String strM842b = CB0.m842b(c6439Ma0);
                                        I21 i21 = c6439Ma0.f5909c;
                                        if (i21 == null) {
                                            i21 = null;
                                        }
                                        BB0 bb0M2487a = i21.m2487a();
                                        if (bb0M2487a != null && (usbFileArrListFiles = bb0M2487a.listFiles()) != null) {
                                            for (UsbFile usbFile : usbFileArrListFiles) {
                                                arrayListM841a.add(new Pair(strM842b, usbFile));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } catch (IOException | IllegalArgumentException | IllegalStateException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            C8350vB0 c8350vB0 = this.f31940b;
            arrayListM841a = CB0.m841a(c8350vB0.f32429e, c8350vB0.f32430f);
        }
        for (Pair pair : arrayListM841a) {
            UsbFile usbFile2 = (UsbFile) pair.second;
            Map<String, WeakReference<UsbFile>> map2 = CB0.f974a;
            CB0.f974a.put(usbFile2.getAbsolutePath(), new WeakReference<>(usbFile2));
            if (((UsbFile) pair.second).isDirectory()) {
                this.f31940b.getClass();
                UsbFile usbFile3 = (UsbFile) pair.second;
                if (!usbFile3.getName().startsWith(".") || V90.f9816w0) {
                    String str = (String) pair.first;
                    ArrayList arrayList2 = new ArrayList();
                    try {
                        if (usbFile3.isDirectory()) {
                            for (UsbFile usbFile4 : usbFile3.listFiles()) {
                                arrayList2.add(new Pair(str, usbFile4));
                            }
                        }
                        while (true) {
                            if (!it.hasNext()) {
                                if (i <= 0 && i2 <= 0) {
                                    break;
                                }
                                C8422wB0 c8422wB0 = new C8422wB0(usbFile3, str, 514);
                                c8422wB0.f32870d = i2;
                                arrayList.add(c8422wB0);
                                break;
                            }
                            Pair pair2 = (Pair) it.next();
                            if (".nomedia".equals(((UsbFile) pair2.second).getName()) && !V90.f9813v0) {
                                break;
                            }
                            if (((UsbFile) pair2.second).isDirectory()) {
                                i++;
                            } else {
                                int iM10556q = MediaExtensions.m10543w().m10556q(((UsbFile) pair2.second).getName());
                                if (!((UsbFile) pair2.second).getName().startsWith(".") || V90.f9816w0) {
                                    if (V90.f9732R0) {
                                        if (iM10556q == 320 || iM10556q == 304) {
                                            i2++;
                                        }
                                    } else if (iM10556q == 304) {
                                        i2++;
                                    }
                                }
                            }
                        }
                    } catch (IOException | IllegalArgumentException | IllegalStateException unused2) {
                    }
                    it = arrayList2.iterator();
                    i = 0;
                    i2 = 0;
                }
            } else {
                this.f31940b.getClass();
                if (!((UsbFile) pair.second).getName().startsWith(".") || V90.f9816w0) {
                    int iM10556q2 = MediaExtensions.m10543w().m10556q(((UsbFile) pair.second).getName());
                    if (V90.f9732R0) {
                        if (iM10556q2 == 320 || iM10556q2 == 304) {
                            arrayList.add(new C8638zB0((UsbFile) pair.second, (String) pair.first, iM10556q2));
                        }
                    } else if (iM10556q2 == 304) {
                        arrayList.add(new C8638zB0((UsbFile) pair.second, (String) pair.first, iM10556q2));
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(List<C7700mB0> list) {
        List<C7700mB0> list2 = list;
        super.onPostExecute(list2);
        FB0.C0430b c0430b = this.f31939a;
        this.f31940b.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (C7700mB0 c7700mB0 : list2) {
            if (c7700mB0 instanceof C8638zB0) {
                arrayList2.add((C8638zB0) c7700mB0);
            }
            if (c7700mB0 instanceof C8422wB0) {
                arrayList3.add((C8422wB0) c7700mB0);
            }
        }
        int size = arrayList3.size();
        C7773nB0 c7773nB0 = AbstractC7846oB0.f28954d;
        if (size > 0) {
            Collections.sort(arrayList3, c7773nB0);
            arrayList.addAll(arrayList3);
        }
        if (arrayList2.size() > 0) {
            Collections.sort(arrayList2, c7773nB0);
            arrayList.addAll(arrayList2);
        }
        FB0 fb0 = FB0.this;
        fb0.f2393A = true;
        fb0.f2394B = false;
        fb0.f2404t = arrayList;
        fb0.m1724I1();
    }
}
