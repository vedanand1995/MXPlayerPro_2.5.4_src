package com.google.firebase.sessions;

import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import p000.C4797kv;
import p000.C5500tB;
import p000.C6193Co0;
import p000.C6198Ct0;
import p000.C6686Vn0;
import p000.C7156eo0;
import p000.C7667lo0;
import p000.EnumC5133ov;
import p000.InterfaceC6937bo0;
import p000.InterfaceC7375ho0;
import p000.K91;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SessionLifecycleService extends Service {

    /* JADX INFO: renamed from: d */
    public final HandlerThread f19248d = new HandlerThread("FirebaseSessions_HandlerThread");

    /* JADX INFO: renamed from: e */
    public HandlerC3213a f19249e;

    /* JADX INFO: renamed from: k */
    public Messenger f19250k;

    /* JADX INFO: renamed from: com.google.firebase.sessions.SessionLifecycleService$a */
    public static final class HandlerC3213a extends Handler {

        /* JADX INFO: renamed from: a */
        public boolean f19251a;

        /* JADX INFO: renamed from: b */
        public long f19252b;

        /* JADX INFO: renamed from: c */
        public final ArrayList<Messenger> f19253c;

        public HandlerC3213a(Looper looper) {
            super(looper);
            this.f19253c = new ArrayList<>();
        }

        /* JADX INFO: renamed from: a */
        public final void m10252a(Messenger messenger) {
            if (this.f19251a) {
                C7156eo0 c7156eo0 = ((C7667lo0) C5500tB.m15130c().m15134b(C7667lo0.class)).f27836e;
                if (c7156eo0 == null) {
                    c7156eo0 = null;
                }
                m10254c(messenger, c7156eo0.f24632a);
                return;
            }
            String strMo9219a = ((InterfaceC6937bo0) C5500tB.m15130c().m15134b(InterfaceC6937bo0.class)).mo9219a();
            Log.d("SessionLifecycleService", "App has not yet foregrounded. Using previously stored session: " + strMo9219a);
            if (strMo9219a != null) {
                m10254c(messenger, strMo9219a);
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m10253b() {
            C7667lo0 c7667lo0 = (C7667lo0) C5500tB.m15130c().m15134b(C7667lo0.class);
            int i = c7667lo0.f27835d + 1;
            c7667lo0.f27835d = i;
            String lowerCase = i == 0 ? c7667lo0.f27834c : C6198Ct0.m1100z(c7667lo0.f27833b.invoke().toString(), CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR, "").toLowerCase(Locale.ROOT);
            int i2 = c7667lo0.f27835d;
            c7667lo0.f27832a.getClass();
            c7667lo0.f27836e = new C7156eo0(i2, 1000 * System.currentTimeMillis(), lowerCase, c7667lo0.f27834c);
            StringBuilder sb = new StringBuilder("Generated new session ");
            C7156eo0 c7156eo0 = ((C7667lo0) C5500tB.m15130c().m15134b(C7667lo0.class)).f27836e;
            if (c7156eo0 == null) {
                c7156eo0 = null;
            }
            sb.append(c7156eo0.f24632a);
            Log.d("SessionLifecycleService", sb.toString());
            StringBuilder sb2 = new StringBuilder("Broadcasting new session: ");
            C7156eo0 c7156eo1 = ((C7667lo0) C5500tB.m15130c().m15134b(C7667lo0.class)).f27836e;
            if (c7156eo1 == null) {
                c7156eo1 = null;
            }
            sb2.append(c7156eo1);
            Log.d("SessionLifecycleService", sb2.toString());
            InterfaceC7375ho0 interfaceC7375ho0 = (InterfaceC7375ho0) C5500tB.m15130c().m15134b(InterfaceC7375ho0.class);
            C7156eo0 c7156eo2 = ((C7667lo0) C5500tB.m15130c().m15134b(C7667lo0.class)).f27836e;
            if (c7156eo2 == null) {
                c7156eo2 = null;
            }
            interfaceC7375ho0.mo13049a(c7156eo2);
            Iterator it = new ArrayList(this.f19253c).iterator();
            while (it.hasNext()) {
                m10252a((Messenger) it.next());
            }
            InterfaceC6937bo0 interfaceC6937bo0 = (InterfaceC6937bo0) C5500tB.m15130c().m15134b(InterfaceC6937bo0.class);
            C7156eo0 c7156eo3 = ((C7667lo0) C5500tB.m15130c().m15134b(C7667lo0.class)).f27836e;
            interfaceC6937bo0.mo9220b((c7156eo3 != null ? c7156eo3 : null).f24632a);
        }

        /* JADX INFO: renamed from: c */
        public final void m10254c(Messenger messenger, String str) {
            try {
                Bundle bundle = new Bundle();
                bundle.putString("SessionUpdateExtra", str);
                Message messageObtain = Message.obtain(null, 3, 0, 0);
                messageObtain.setData(bundle);
                messenger.send(messageObtain);
            } catch (DeadObjectException unused) {
                Log.d("SessionLifecycleService", "Removing dead client from list: " + messenger);
                this.f19253c.remove(messenger);
            } catch (Exception e) {
                Log.w("SessionLifecycleService", "Unable to push new session to " + messenger + '.', e);
            }
        }

        /* JADX WARN: Code duplicated, block: B:29:0x011b  */
        /* JADX WARN: Code duplicated, block: B:31:0x0125  */
        /* JADX WARN: Code duplicated, block: B:34:0x012a  */
        /* JADX WARN: Code duplicated, block: B:36:0x013e  */
        /* JADX WARN: Code duplicated, block: B:41:0x014d  */
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            C6686Vn0 c6686Vn0;
            Integer num;
            long jM3082r;
            C4797kv c4797kv = null;
            if (this.f19252b > message.getWhen()) {
                Log.d("SessionLifecycleService", "Ignoring old message from " + message.getWhen() + " which is older than " + this.f19252b + '.');
                return;
            }
            int i = message.what;
            if (i != 1) {
                if (i == 2) {
                    Log.d("SessionLifecycleService", "Activity backgrounding at " + message.getWhen());
                    this.f19252b = message.getWhen();
                    return;
                }
                if (i != 4) {
                    Log.w("SessionLifecycleService", "Received unexpected event from the SessionLifecycleClient: " + message);
                    super.handleMessage(message);
                    return;
                }
                ArrayList<Messenger> arrayList = this.f19253c;
                arrayList.add(message.replyTo);
                m10252a(message.replyTo);
                Log.d("SessionLifecycleService", "Client " + message.replyTo + " bound at " + message.getWhen() + ". Clients: " + arrayList.size());
                return;
            }
            Log.d("SessionLifecycleService", "Activity foregrounding at " + message.getWhen() + '.');
            if (this.f19251a) {
                long when = message.getWhen() - this.f19252b;
                C6193Co0.f1251c.getClass();
                C6193Co0 c6193Co0 = (C6193Co0) C5500tB.m15130c().m15134b(C6193Co0.class);
                Bundle bundle = (Bundle) c6193Co0.f1253a.f5810e;
                C4797kv c4797kv2 = bundle.containsKey("firebase_sessions_sessions_restart_timeout") ? new C4797kv(K91.m3082r(bundle.getInt("firebase_sessions_sessions_restart_timeout"), EnumC5133ov.SECONDS)) : null;
                if (c4797kv2 != null) {
                    int i2 = C4797kv.f27444n;
                    jM3082r = c4797kv2.f27445d;
                    if (jM3082r <= 0 || C4797kv.m13605d(jM3082r)) {
                        c6686Vn0 = c6193Co0.f1254b.m12363b().f3641b;
                        if (c6686Vn0 == null) {
                            c6686Vn0 = null;
                        }
                        num = c6686Vn0.f10071c;
                        if (num != null) {
                            int i3 = C4797kv.f27444n;
                            c4797kv = new C4797kv(K91.m3082r(num.intValue(), EnumC5133ov.SECONDS));
                        }
                        if (c4797kv != null) {
                            int i4 = C4797kv.f27444n;
                            jM3082r = c4797kv.f27445d;
                            if (jM3082r > 0 || C4797kv.m13605d(jM3082r)) {
                                int i5 = C4797kv.f27444n;
                                jM3082r = K91.m3082r(30, EnumC5133ov.MINUTES);
                            }
                        } else {
                            int i6 = C4797kv.f27444n;
                            jM3082r = K91.m3082r(30, EnumC5133ov.MINUTES);
                        }
                    }
                } else {
                    c6686Vn0 = c6193Co0.f1254b.m12363b().f3641b;
                    if (c6686Vn0 == null) {
                        c6686Vn0 = null;
                    }
                    num = c6686Vn0.f10071c;
                    if (num != null) {
                        int i7 = C4797kv.f27444n;
                        c4797kv = new C4797kv(K91.m3082r(num.intValue(), EnumC5133ov.SECONDS));
                    }
                    if (c4797kv != null) {
                        int i8 = C4797kv.f27444n;
                        jM3082r = c4797kv.f27445d;
                        if (jM3082r > 0) {
                            int i9 = C4797kv.f27444n;
                            jM3082r = K91.m3082r(30, EnumC5133ov.MINUTES);
                        } else {
                            int i10 = C4797kv.f27444n;
                            jM3082r = K91.m3082r(30, EnumC5133ov.MINUTES);
                        }
                    } else {
                        int i11 = C4797kv.f27444n;
                        jM3082r = K91.m3082r(30, EnumC5133ov.MINUTES);
                    }
                }
                if (when > (((((int) jM3082r) & 1) != 1 || C4797kv.m13605d(jM3082r)) ? C4797kv.m13606f(jM3082r, EnumC5133ov.MILLISECONDS) : jM3082r >> 1)) {
                    Log.d("SessionLifecycleService", "Session too long in background. Creating new session.");
                    m10253b();
                }
            } else {
                Log.d("SessionLifecycleService", "Cold start detected.");
                this.f19251a = true;
                m10253b();
            }
            this.f19252b = message.getWhen();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        if (intent == null) {
            Log.d("SessionLifecycleService", "Service bound with null intent. Ignoring.");
            return null;
        }
        Log.d("SessionLifecycleService", "Service bound to new client on process " + intent.getAction());
        Messenger messenger = Build.VERSION.SDK_INT >= 33 ? (Messenger) intent.getParcelableExtra("ClientCallbackMessenger", Messenger.class) : (Messenger) intent.getParcelableExtra("ClientCallbackMessenger");
        if (messenger != null) {
            Message messageObtain = Message.obtain(null, 4, 0, 0);
            messageObtain.replyTo = messenger;
            HandlerC3213a handlerC3213a = this.f19249e;
            if (handlerC3213a != null) {
                handlerC3213a.sendMessage(messageObtain);
            }
        }
        Messenger messenger2 = this.f19250k;
        if (messenger2 != null) {
            return messenger2.getBinder();
        }
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        HandlerThread handlerThread = this.f19248d;
        handlerThread.start();
        this.f19249e = new HandlerC3213a(handlerThread.getLooper());
        this.f19250k = new Messenger(this.f19249e);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f19248d.quit();
    }
}
