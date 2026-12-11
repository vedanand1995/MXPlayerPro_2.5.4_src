package p000;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: renamed from: Mi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6447Mi0 {

    /* JADX INFO: renamed from: a */
    public final Context f5976a;

    /* JADX INFO: renamed from: b */
    public final C8041r00.C5303d f5977b;

    /* JADX INFO: renamed from: d */
    public final PackageManager f5979d;

    /* JADX INFO: renamed from: f */
    public boolean f5981f;

    /* JADX INFO: renamed from: e */
    public final ArrayList<ServiceConnectionC6421Li0> f5980e = new ArrayList<>();

    /* JADX INFO: renamed from: g */
    public final C1073a f5982g = new C1073a();

    /* JADX INFO: renamed from: h */
    public final RunnableC1074b f5983h = new RunnableC1074b();

    /* JADX INFO: renamed from: c */
    public final Handler f5978c = new Handler();

    /* JADX INFO: renamed from: Mi0$a */
    public class C1073a extends BroadcastReceiver {
        public C1073a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            C6447Mi0.this.m3629a();
        }
    }

    /* JADX INFO: renamed from: Mi0$b */
    public class RunnableC1074b implements Runnable {
        public RunnableC1074b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C6447Mi0.this.m3629a();
        }
    }

    public C6447Mi0(Context context, C8041r00.C5303d c5303d) {
        this.f5976a = context;
        this.f5977b = c5303d;
        this.f5979d = context.getPackageManager();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:49:0x0131  */
    /* JADX WARN: Code duplicated, block: B:53:0x0143  */
    /* JADX WARN: Code duplicated, block: B:61:0x015a  */
    /* JADX WARN: Code duplicated, block: B:63:0x015e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x00fc A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m3629a() {
        ArrayList<ServiceConnectionC6421Li0> arrayList;
        C8041r00.C5303d c5303d;
        String str;
        int size;
        int i;
        int i2;
        ServiceConnectionC6421Li0 serviceConnectionC6421Li0;
        ComponentName componentName;
        if (this.f5981f) {
            ArrayList arrayList2 = new ArrayList();
            int i3 = Build.VERSION.SDK_INT;
            PackageManager packageManager = this.f5979d;
            if (i3 >= 30) {
                Intent intent = new Intent("android.media.MediaRoute2ProviderService");
                ArrayList arrayList3 = new ArrayList();
                Iterator<ResolveInfo> it = packageManager.queryIntentServices(intent, 0).iterator();
                while (it.hasNext()) {
                    arrayList3.add(it.next().serviceInfo);
                }
                arrayList2 = arrayList3;
            }
            Iterator<ResolveInfo> it2 = packageManager.queryIntentServices(new Intent("android.media.MediaRouteProviderService"), 0).iterator();
            int i4 = 0;
            while (true) {
                boolean zHasNext = it2.hasNext();
                arrayList = this.f5980e;
                boolean z = true;
                c5303d = this.f5977b;
                if (!zHasNext) {
                    break;
                }
                ServiceInfo serviceInfo = it2.next().serviceInfo;
                if (serviceInfo != null) {
                    if (!(C8041r00.f30229d == null ? false : C8041r00.m14613c().m14630f()) || arrayList2.isEmpty()) {
                        str = serviceInfo.packageName;
                        String str2 = serviceInfo.name;
                        size = arrayList.size();
                        i = 0;
                        while (true) {
                            if (i < size) {
                                i = -1;
                                break;
                            }
                            componentName = arrayList.get(i).f5537x;
                            if (!componentName.getPackageName().equals(str) && componentName.getClassName().equals(str2)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (i < 0) {
                            ServiceConnectionC6421Li0 serviceConnectionC6421Li1 = new ServiceConnectionC6421Li0(this.f5976a, new ComponentName(serviceInfo.packageName, serviceInfo.name));
                            serviceConnectionC6421Li1.f5536E = new C0416F2(this, serviceConnectionC6421Li1);
                            serviceConnectionC6421Li1.m3393n();
                            i2 = i4 + 1;
                            arrayList.add(i4, serviceConnectionC6421Li1);
                            c5303d.m14625a(serviceConnectionC6421Li1);
                        } else if (i >= i4) {
                            serviceConnectionC6421Li0 = arrayList.get(i);
                            serviceConnectionC6421Li0.m3393n();
                            if (serviceConnectionC6421Li0.f5534C == null) {
                                if (serviceConnectionC6421Li0.f5532A || (serviceConnectionC6421Li0.f27940p == null && serviceConnectionC6421Li0.f5539z.isEmpty())) {
                                    z = false;
                                }
                                if (z) {
                                    serviceConnectionC6421Li0.m3394o();
                                    serviceConnectionC6421Li0.m3389j();
                                }
                            }
                            i2 = i4 + 1;
                            Collections.swap(arrayList, i, i4);
                        }
                        i4 = i2;
                    } else {
                        Iterator it3 = arrayList2.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                ServiceInfo serviceInfo2 = (ServiceInfo) it3.next();
                                if (!serviceInfo.packageName.equals(serviceInfo2.packageName) || !serviceInfo.name.equals(serviceInfo2.name)) {
                                }
                            } else {
                                str = serviceInfo.packageName;
                                String str3 = serviceInfo.name;
                                size = arrayList.size();
                                i = 0;
                                while (true) {
                                    if (i < size) {
                                        i = -1;
                                        break;
                                    } else {
                                        componentName = arrayList.get(i).f5537x;
                                        if (!componentName.getPackageName().equals(str)) {
                                        }
                                        i++;
                                    }
                                }
                                if (i < 0) {
                                    ServiceConnectionC6421Li0 serviceConnectionC6421Li2 = new ServiceConnectionC6421Li0(this.f5976a, new ComponentName(serviceInfo.packageName, serviceInfo.name));
                                    serviceConnectionC6421Li2.f5536E = new C0416F2(this, serviceConnectionC6421Li2);
                                    serviceConnectionC6421Li2.m3393n();
                                    i2 = i4 + 1;
                                    arrayList.add(i4, serviceConnectionC6421Li2);
                                    c5303d.m14625a(serviceConnectionC6421Li2);
                                } else if (i >= i4) {
                                    serviceConnectionC6421Li0 = arrayList.get(i);
                                    serviceConnectionC6421Li0.m3393n();
                                    if (serviceConnectionC6421Li0.f5534C == null) {
                                        if (serviceConnectionC6421Li0.f5532A) {
                                            z = false;
                                        } else {
                                            z = false;
                                        }
                                        if (z) {
                                            serviceConnectionC6421Li0.m3394o();
                                            serviceConnectionC6421Li0.m3389j();
                                        }
                                    }
                                    i2 = i4 + 1;
                                    Collections.swap(arrayList, i, i4);
                                }
                                i4 = i2;
                            }
                        }
                    }
                }
            }
            if (i4 < arrayList.size()) {
                for (int size2 = arrayList.size() - 1; size2 >= i4; size2--) {
                    ServiceConnectionC6421Li0 serviceConnectionC6421Li3 = arrayList.get(size2);
                    c5303d.m14633i(serviceConnectionC6421Li3);
                    arrayList.remove(serviceConnectionC6421Li3);
                    serviceConnectionC6421Li3.f5536E = null;
                    if (serviceConnectionC6421Li3.f5532A) {
                        if (ServiceConnectionC6421Li0.f5531F) {
                            Log.d("MediaRouteProviderProxy", serviceConnectionC6421Li3 + ": Stopping");
                        }
                        serviceConnectionC6421Li3.f5532A = false;
                        serviceConnectionC6421Li3.m3395p();
                    }
                }
            }
        }
    }
}
