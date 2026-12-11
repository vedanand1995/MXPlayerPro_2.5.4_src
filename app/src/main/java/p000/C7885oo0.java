package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: renamed from: oo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7885oo0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC2038Ym f29330a;

    /* JADX INFO: renamed from: b */
    public Messenger f29331b;

    /* JADX INFO: renamed from: c */
    public final LinkedBlockingDeque<Message> f29332c = new LinkedBlockingDeque<>(20);

    /* JADX INFO: renamed from: d */
    public final ServiceConnectionC5124b f29333d = new ServiceConnectionC5124b();

    /* JADX INFO: renamed from: oo0$a */
    public static final class HandlerC5123a extends Handler {

        /* JADX INFO: renamed from: a */
        public final InterfaceC2038Ym f29334a;

        public HandlerC5123a(InterfaceC2038Ym interfaceC2038Ym) {
            super(Looper.getMainLooper());
            this.f29334a = interfaceC2038Ym;
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            String string;
            if (message.what != 3) {
                Log.w("SessionLifecycleClient", "Received unexpected event from the SessionLifecycleService: " + message);
                super.handleMessage(message);
                return;
            }
            Bundle data = message.getData();
            if (data == null || (string = data.getString("SessionUpdateExtra")) == null) {
                string = "";
            }
            Log.d("SessionLifecycleClient", "Session update received: ".concat(string));
            C5431sN.m15005l(C4863ln.m13719a(this.f29334a), null, new C7813no0(string, null), 3);
        }
    }

    /* JADX INFO: renamed from: oo0$b */
    public static final class ServiceConnectionC5124b implements ServiceConnection {
        public ServiceConnectionC5124b() {
        }

        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            StringBuilder sb = new StringBuilder("Connected to SessionLifecycleService. Queue size ");
            C7885oo0 c7885oo0 = C7885oo0.this;
            sb.append(c7885oo0.f29332c.size());
            Log.d("SessionLifecycleClient", sb.toString());
            c7885oo0.f29331b = new Messenger(iBinder);
            ArrayList arrayList = new ArrayList();
            c7885oo0.f29332c.drainTo(arrayList);
            C5431sN.m15005l(C4863ln.m13719a(c7885oo0.f29330a), null, new C7957po0(c7885oo0, arrayList, null), 3);
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
            Log.d("SessionLifecycleClient", "Disconnected from SessionLifecycleService");
            C7885oo0 c7885oo0 = C7885oo0.this;
            c7885oo0.f29331b = null;
            c7885oo0.getClass();
        }
    }

    public C7885oo0(InterfaceC2038Ym interfaceC2038Ym) {
        this.f29330a = interfaceC2038Ym;
    }

    /* JADX INFO: renamed from: a */
    public static final Message m14191a(C7885oo0 c7885oo0, ArrayList arrayList, int i) {
        Object obj;
        c7885oo0.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((Message) obj2).what == i) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            Object next2 = it.next();
            if (it.hasNext()) {
                long when = ((Message) next2).getWhen();
                do {
                    Object next3 = it.next();
                    long when2 = ((Message) next3).getWhen();
                    if (when < when2) {
                        next2 = next3;
                        when = when2;
                    }
                } while (it.hasNext());
            }
            obj = next2;
        } else {
            obj = null;
        }
        return (Message) obj;
    }

    /* JADX INFO: renamed from: b */
    public final void m14192b(Message message) {
        LinkedBlockingDeque<Message> linkedBlockingDeque = this.f29332c;
        if (linkedBlockingDeque.offer(message)) {
            Log.d("SessionLifecycleClient", "Queued message " + message.what + ". Queue size " + linkedBlockingDeque.size());
        } else {
            Log.d("SessionLifecycleClient", "Failed to enqueue message " + message.what + ". Dropping.");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14193c(int i) {
        ArrayList arrayList = new ArrayList();
        this.f29332c.drainTo(arrayList);
        arrayList.add(Message.obtain(null, i, 0, 0));
        C5431sN.m15005l(C4863ln.m13719a(this.f29330a), null, new C7957po0(this, arrayList, null), 3);
    }
}
