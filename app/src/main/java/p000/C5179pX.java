package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: pX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5179pX {

    /* JADX INFO: renamed from: a */
    public Context f29609a;

    /* JADX INFO: renamed from: f */
    public ServiceConnectionC5258qX f29614f;

    /* JADX INFO: renamed from: c */
    public final HashMap f29611c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final ConcurrentHashMap f29612d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: e */
    public final ConcurrentHashMap f29613e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public final Handler f29610b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: pX$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Map f29615d;

        public a(Map map) {
            this.f29615d = map;
        }

        @Override // java.lang.Runnable
        public final void run() {
            InterfaceC5930yK interfaceC5930yK;
            Map<String, Object> map = this.f29615d;
            Object obj = map.get("origin_key");
            if (obj instanceof String) {
                String str = (String) obj;
                C5179pX c5179pX = C5179pX.this;
                c5179pX.f29612d.put(str, map);
                Iterator it = c5179pX.f29613e.keySet().iterator();
                while (it.hasNext()) {
                    if (TextUtils.equals((String) it.next(), str) && (interfaceC5930yK = (InterfaceC5930yK) c5179pX.f29613e.get(str)) != null) {
                        interfaceC5930yK.mo6935a(map);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: pX$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public static volatile C5179pX f29617a = new C5179pX();
    }

    /* JADX INFO: renamed from: a */
    public final void m14288a(Map<String, Object> map) {
        this.f29610b.post(new a(map));
    }

    /* JADX INFO: renamed from: b */
    public final void m14289b(String str, InterfaceC5930yK interfaceC5930yK) {
        if (TextUtils.isEmpty(str)) {
            m14288a(this.f29611c);
            return;
        }
        this.f29613e.put(str, interfaceC5930yK);
        ConcurrentHashMap concurrentHashMap = this.f29612d;
        Map map = (Map) concurrentHashMap.get(str);
        if (map != null && !map.isEmpty()) {
            m14288a((Map) concurrentHashMap.get(str));
            return;
        }
        ((C0275DV) C5256qV.m14465c()).execute(new RunnableC5084oX(this, 0, str));
    }
}
