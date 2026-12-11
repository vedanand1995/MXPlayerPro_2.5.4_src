package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: renamed from: sS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5436sS {

    /* JADX INFO: renamed from: f */
    public static final Object f30977f = new Object();

    /* JADX INFO: renamed from: g */
    public static C5436sS f30978g;

    /* JADX INFO: renamed from: a */
    public final Context f30979a;

    /* JADX INFO: renamed from: b */
    public final HashMap<BroadcastReceiver, ArrayList<c>> f30980b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    public final HashMap<String, ArrayList<c>> f30981c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    public final ArrayList<b> f30982d = new ArrayList<>();

    /* JADX INFO: renamed from: e */
    public final a f30983e;

    /* JADX INFO: renamed from: sS$a */
    public class a extends Handler {
        public a(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
        
            r3 = 0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x0038, code lost:
        
            if (r3 >= r1) goto L35;
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
        
            r4 = r2[r3];
            r5 = r4.f30986b.size();
            r6 = 0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
        
            if (r6 >= r5) goto L36;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0047, code lost:
        
            r7 = r4.f30986b.get(r6);
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x0054, code lost:
        
            if (r7.f30990d != false) goto L38;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
        
            r7.f30988b.onReceive(r12.f30979a, r4.f30985a);
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x0061, code lost:
        
            r6 = r6 + 1;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0065, code lost:
        
            r3 = r3 + 1;
         */
        @Override // android.os.Handler
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void handleMessage(Message message) {
            if (message.what != 1) {
                super.handleMessage(message);
            } else {
                C5436sS c5436sS = C5436sS.this;
                while (true) {
                    synchronized (c5436sS.f30980b) {
                        try {
                            int size = c5436sS.f30982d.size();
                            if (size <= 0) {
                                break;
                            }
                            b[] bVarArr = new b[size];
                            c5436sS.f30982d.toArray(bVarArr);
                            c5436sS.f30982d.clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: sS$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final Intent f30985a;

        /* JADX INFO: renamed from: b */
        public final ArrayList<c> f30986b;

        public b(Intent intent, ArrayList<c> arrayList) {
            this.f30985a = intent;
            this.f30986b = arrayList;
        }
    }

    /* JADX INFO: renamed from: sS$c */
    public static final class c {

        /* JADX INFO: renamed from: a */
        public final IntentFilter f30987a;

        /* JADX INFO: renamed from: b */
        public final BroadcastReceiver f30988b;

        /* JADX INFO: renamed from: c */
        public boolean f30989c;

        /* JADX INFO: renamed from: d */
        public boolean f30990d;

        public c(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
            this.f30987a = intentFilter;
            this.f30988b = broadcastReceiver;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder(128);
            sb.append("Receiver{");
            sb.append(this.f30988b);
            sb.append(" filter=");
            sb.append(this.f30987a);
            if (this.f30990d) {
                sb.append(" DEAD");
            }
            sb.append("}");
            return sb.toString();
        }
    }

    public C5436sS(Context context) {
        this.f30979a = context;
        this.f30983e = new a(context.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public static C5436sS m15019a(Context context) {
        C5436sS c5436sS;
        synchronized (f30977f) {
            try {
                if (f30978g == null) {
                    f30978g = new C5436sS(context.getApplicationContext());
                }
                c5436sS = f30978g;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c5436sS;
    }

    /* JADX INFO: renamed from: b */
    public final void m15020b(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        synchronized (this.f30980b) {
            try {
                c cVar = new c(broadcastReceiver, intentFilter);
                ArrayList<c> arrayList = this.f30980b.get(broadcastReceiver);
                if (arrayList == null) {
                    arrayList = new ArrayList<>(1);
                    this.f30980b.put(broadcastReceiver, arrayList);
                }
                arrayList.add(cVar);
                for (int i = 0; i < intentFilter.countActions(); i++) {
                    String action = intentFilter.getAction(i);
                    ArrayList<c> arrayList2 = this.f30981c.get(action);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList<>(1);
                        this.f30981c.put(action, arrayList2);
                    }
                    arrayList2.add(cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15021c(Intent intent) {
        ArrayList<c> arrayList;
        int i;
        String str;
        String str2;
        synchronized (this.f30980b) {
            try {
                String action = intent.getAction();
                String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.f30979a.getContentResolver());
                Uri data = intent.getData();
                String scheme = intent.getScheme();
                Set<String> categories = intent.getCategories();
                boolean z = (intent.getFlags() & 8) != 0;
                if (z) {
                    Log.v("LocalBroadcastManager", "Resolving type " + strResolveTypeIfNeeded + " scheme " + scheme + " of intent " + intent);
                }
                ArrayList<c> arrayList2 = this.f30981c.get(intent.getAction());
                if (arrayList2 != null) {
                    if (z) {
                        Log.v("LocalBroadcastManager", "Action list: " + arrayList2);
                    }
                    ArrayList arrayList3 = null;
                    int i2 = 0;
                    while (i2 < arrayList2.size()) {
                        c cVar = arrayList2.get(i2);
                        if (z) {
                            Log.v("LocalBroadcastManager", "Matching against filter " + cVar.f30987a);
                        }
                        if (cVar.f30989c) {
                            if (z) {
                                Log.v("LocalBroadcastManager", "  Filter's target already added");
                            }
                            arrayList = arrayList2;
                            i = i2;
                            str = action;
                        } else {
                            arrayList = arrayList2;
                            i = i2;
                            str = action;
                            int iMatch = cVar.f30987a.match(action, strResolveTypeIfNeeded, scheme, data, categories, "LocalBroadcastManager");
                            if (iMatch >= 0) {
                                if (z) {
                                    Log.v("LocalBroadcastManager", "  Filter matched!  match=0x" + Integer.toHexString(iMatch));
                                }
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                }
                                arrayList3.add(cVar);
                                cVar.f30989c = true;
                            } else if (z) {
                                if (iMatch == -4) {
                                    str2 = "category";
                                } else if (iMatch == -3) {
                                    str2 = "action";
                                } else if (iMatch != -2) {
                                    str2 = iMatch != -1 ? "unknown reason" : "type";
                                } else {
                                    str2 = "data";
                                }
                                Log.v("LocalBroadcastManager", "  Filter did not match: " + str2);
                            }
                        }
                        i2 = i + 1;
                        arrayList2 = arrayList;
                        action = str;
                    }
                    if (arrayList3 != null) {
                        for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                            ((c) arrayList3.get(i3)).f30989c = false;
                        }
                        this.f30982d.add(new b(intent, arrayList3));
                        if (!this.f30983e.hasMessages(1)) {
                            this.f30983e.sendEmptyMessage(1);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15022d(BroadcastReceiver broadcastReceiver) {
        synchronized (this.f30980b) {
            try {
                ArrayList<c> arrayListRemove = this.f30980b.remove(broadcastReceiver);
                if (arrayListRemove == null) {
                    return;
                }
                for (int size = arrayListRemove.size() - 1; size >= 0; size--) {
                    c cVar = arrayListRemove.get(size);
                    cVar.f30990d = true;
                    for (int i = 0; i < cVar.f30987a.countActions(); i++) {
                        String action = cVar.f30987a.getAction(i);
                        ArrayList<c> arrayList = this.f30981c.get(action);
                        if (arrayList != null) {
                            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                                c cVar2 = arrayList.get(size2);
                                if (cVar2.f30988b == broadcastReceiver) {
                                    cVar2.f30990d = true;
                                    arrayList.remove(size2);
                                }
                            }
                            if (arrayList.size() <= 0) {
                                this.f30981c.remove(action);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
