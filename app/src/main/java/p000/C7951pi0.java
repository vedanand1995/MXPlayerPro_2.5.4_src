package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Environment;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.media.MediaExtensions;
import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: pi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7951pi0 implements Handler.Callback, InterfaceC4545iL<C7048dG0> {

    /* JADX INFO: renamed from: z */
    public static final C5197b f29711z = new C5197b();

    /* JADX INFO: renamed from: e */
    public final Handler f29713e;

    /* JADX INFO: renamed from: k */
    public final Handler f29714k;

    /* JADX INFO: renamed from: n */
    public final ViewOnClickListenerC7486jG0 f29715n;

    /* JADX INFO: renamed from: q */
    public final SharedPreferences f29717q;

    /* JADX INFO: renamed from: r */
    public Set<String> f29718r;

    /* JADX INFO: renamed from: t */
    public InterfaceC3970a f29719t;

    /* JADX INFO: renamed from: y */
    public final C5196a f29721y;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f29712d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: p */
    public final ArrayList f29716p = new ArrayList();

    /* JADX INFO: renamed from: x */
    public boolean f29720x = false;

    /* JADX INFO: renamed from: pi0$a */
    public class C5196a extends BroadcastReceiver {
        public C5196a() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            if (TextUtils.equals(intent.getAction(), C5880xu.f33404x)) {
                C7966px0.m14379a(AbstractApplicationC4841lV.m13694k(), 2131888374, 0);
                C7951pi0.this.m14340d();
            }
        }
    }

    /* JADX INFO: renamed from: pi0$b */
    public class C5197b implements Comparator<C7048dG0> {
        @Override // java.util.Comparator
        public final int compare(C7048dG0 c7048dG0, C7048dG0 c7048dG1) {
            int iM15451e;
            C7048dG0 c7048dG2 = c7048dG0;
            C7048dG0 c7048dG3 = c7048dG1;
            if (c7048dG2.lastModified() > c7048dG3.lastModified()) {
                iM15451e = -1;
            } else {
                iM15451e = c7048dG2.lastModified() < c7048dG3.lastModified() ? 1 : C8322ut0.m15451e(c7048dG2.getName(), c7048dG3.getName());
            }
            return iM15451e;
        }
    }

    public C7951pi0(ViewOnClickListenerC7486jG0 viewOnClickListenerC7486jG0, InterfaceC3970a interfaceC3970a) {
        C5196a c5196a = new C5196a();
        this.f29721y = c5196a;
        this.f29715n = viewOnClickListenerC7486jG0;
        this.f29713e = new Handler(Looper.getMainLooper());
        C5436sS.m15019a(viewOnClickListenerC7486jG0.m8076n0()).m15020b(c5196a, new IntentFilter(C5880xu.f33404x));
        HandlerThread handlerThread = new HandlerThread(C7951pi0.class.getSimpleName());
        handlerThread.start();
        this.f29714k = new Handler(handlerThread.getLooper(), this);
        if (interfaceC3970a != null) {
            this.f29719t = interfaceC3970a;
        } else {
            this.f29719t = C7995qG0.m14440a();
        }
        SharedPreferences sharedPreferences = viewOnClickListenerC7486jG0.m8076n0().getSharedPreferences("whats_app_old_files", 0);
        this.f29717q = sharedPreferences;
        this.f29718r = sharedPreferences.getStringSet(this.f29719t.mo11861k(), new HashSet());
        C7705mG0.C4901a.f28089a.f28086e.add(this);
    }

    /* JADX INFO: renamed from: c */
    public static String m14338c(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        Uri uri = Uri.parse(str);
        return TextUtils.isEmpty(uri.getPath()) ? "" : uri.getPath();
    }

    @Override // p000.InterfaceC4545iL
    /* JADX INFO: renamed from: a */
    public final void mo13121a(int i, Object obj) {
        C7048dG0 c7048dG0 = (C7048dG0) obj;
        c7048dG0.f24035e = m14339b(c7048dG0);
        ViewOnClickListenerC7486jG0 viewOnClickListenerC7486jG0 = this.f29715n;
        C7413iG0 c7413iG0 = viewOnClickListenerC7486jG0.f26665k;
        c7413iG0.getClass();
        List<?> list = c7413iG0.f6527c;
        int i2 = 0;
        while (true) {
            if (i2 >= list.size()) {
                i2 = -1;
                break;
            }
            Object obj2 = list.get(i2);
            if ((obj2 instanceof File) && TextUtils.equals(((File) obj2).getPath(), c7048dG0.getPath())) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            ArrayList arrayList = new ArrayList(c7413iG0.f6527c);
            arrayList.remove(i2);
            arrayList.add(i2, c7048dG0);
            c7413iG0.f6527c = arrayList;
            c7413iG0.m8566f(i2);
        }
        if (i == 3) {
            Intent intent = new Intent(C5880xu.f33405y);
            intent.putExtra("key_file_path", c7048dG0.getPath());
            C5436sS.m15019a(viewOnClickListenerC7486jG0.m8076n0()).m15021c(intent);
        }
        if (i == -1) {
            C5436sS.m15019a(viewOnClickListenerC7486jG0.m8076n0()).m15021c(new Intent(C5880xu.f33406z));
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m14339b(C7048dG0 c7048dG0) {
        if (C7705mG0.C4901a.f28089a.f28085d.contains(c7048dG0.getPath())) {
            return 2;
        }
        if (C5721vs.m15649e(true)) {
            try {
                File file = new File(C5880xu.m15977a(this.f29719t) + File.separator + c7048dG0.getName());
                if (file.exists() && file.length() == c7048dG0.length() && c7048dG0.length() != 0) {
                    return 3;
                }
            } catch (Exception unused) {
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m14340d() {
        if (this.f29712d.getAndSet(true)) {
            return;
        }
        this.f29714k.removeMessages(100);
        this.f29714k.sendEmptyMessage(100);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.Collection] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        String strM14338c;
        ?? EmptyList;
        if (message.what != 100) {
            return false;
        }
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            String strM14338c2 = "";
            if (C5721vs.m15649e(true)) {
                StringBuilder sb = new StringBuilder();
                sb.append(Environment.getExternalStoragePublicDirectory(this.f29719t.mo11857g()).getPath());
                this.f29719t.getClass();
                sb.append("/Media/.Statuses");
                strM14338c = m14338c(sb.toString());
            } else {
                strM14338c = "";
            }
            String[] strArrM10549P = mediaExtensionsM10543w.m10549P(strM14338c);
            if (C5721vs.m15649e(true)) {
                StringBuilder sb2 = new StringBuilder();
                this.f29719t.getClass();
                sb2.append(Environment.getExternalStoragePublicDirectory(AuthenticationConstants.AAD.ADAL_ID_PLATFORM_VALUE).getPath());
                sb2.append(this.f29719t.mo11864n());
                strM14338c2 = m14338c(sb2.toString());
            }
            String[] strArrM10549P2 = mediaExtensionsM10543w.m10549P(strM14338c2);
            if (strArrM10549P == null) {
                mediaExtensionsM10543w.close();
                strArrM10549P = strArrM10549P2;
            } else if (strArrM10549P2 == null) {
                mediaExtensionsM10543w.close();
            } else {
                String[] strArr = (String[]) Arrays.copyOf(strArrM10549P, strArrM10549P.length + strArrM10549P2.length);
                System.arraycopy(strArrM10549P2, 0, strArr, strArrM10549P.length, strArrM10549P2.length);
                mediaExtensionsM10543w.close();
                strArrM10549P = strArr;
            }
            if (strArrM10549P == null || strArrM10549P.length <= 0) {
                EmptyList = Collections.emptyList();
            } else {
                EmptyList = new ArrayList();
                int i = 7 >> 0;
                for (String str : strArrM10549P) {
                    C7048dG0 c7048dG0 = new C7048dG0(str);
                    c7048dG0.f24034d = !this.f29718r.contains(c7048dG0.getName());
                    c7048dG0.f24035e = m14339b(c7048dG0);
                    EmptyList.add(c7048dG0);
                }
            }
            this.f29712d.set(false);
            ArrayList arrayList = this.f29716p;
            arrayList.clear();
            arrayList.addAll(EmptyList);
            HashSet hashSet = new HashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                hashSet.add(((File) it.next()).getName());
            }
            this.f29717q.edit().putStringSet(this.f29719t.mo11861k(), hashSet).apply();
            try {
                Collections.sort(arrayList, f29711z);
            } catch (IllegalArgumentException unused) {
            }
            Handler handler = this.f29713e;
            handler.post(new RunnableC8023qi0(this));
            handler.post(new RunnableC1534Se(this, 3, arrayList));
            return true;
        } catch (Throwable th) {
            mediaExtensionsM10543w.close();
            throw th;
        }
    }
}
