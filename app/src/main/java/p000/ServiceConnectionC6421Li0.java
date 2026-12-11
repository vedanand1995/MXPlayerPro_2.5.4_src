package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Li0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ServiceConnectionC6421Li0 extends AbstractC7679m00 implements ServiceConnection {

    /* JADX INFO: renamed from: F */
    public static final boolean f5531F = Log.isLoggable("MediaRouteProviderProxy", 3);

    /* JADX INFO: renamed from: A */
    public boolean f5532A;

    /* JADX INFO: renamed from: B */
    public boolean f5533B;

    /* JADX INFO: renamed from: C */
    public C0981a f5534C;

    /* JADX INFO: renamed from: D */
    public boolean f5535D;

    /* JADX INFO: renamed from: E */
    public C0416F2 f5536E;

    /* JADX INFO: renamed from: x */
    public final ComponentName f5537x;

    /* JADX INFO: renamed from: y */
    public final HandlerC0983c f5538y;

    /* JADX INFO: renamed from: z */
    public final ArrayList<InterfaceC0982b> f5539z;

    /* JADX INFO: renamed from: Li0$a */
    public final class C0981a implements IBinder.DeathRecipient {

        /* JADX INFO: renamed from: a */
        public final Messenger f5540a;

        /* JADX INFO: renamed from: b */
        public final HandlerC0984d f5541b;

        /* JADX INFO: renamed from: c */
        public final Messenger f5542c;

        /* JADX INFO: renamed from: f */
        public int f5545f;

        /* JADX INFO: renamed from: g */
        public int f5546g;

        /* JADX INFO: renamed from: d */
        public int f5543d = 1;

        /* JADX INFO: renamed from: e */
        public int f5544e = 1;

        /* JADX INFO: renamed from: h */
        public final SparseArray<C8041r00.AbstractC5302c> f5547h = new SparseArray<>();

        /* JADX INFO: renamed from: Li0$a$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                C0981a c0981a = C0981a.this;
                ServiceConnectionC6421Li0 serviceConnectionC6421Li0 = ServiceConnectionC6421Li0.this;
                if (serviceConnectionC6421Li0.f5534C == c0981a) {
                    if (ServiceConnectionC6421Li0.f5531F) {
                        Log.d("MediaRouteProviderProxy", serviceConnectionC6421Li0 + ": Service connection died");
                    }
                    serviceConnectionC6421Li0.m3391l();
                }
            }
        }

        public C0981a(Messenger messenger) {
            this.f5540a = messenger;
            HandlerC0984d handlerC0984d = new HandlerC0984d(this);
            this.f5541b = handlerC0984d;
            this.f5542c = new Messenger(handlerC0984d);
        }

        /* JADX INFO: renamed from: a */
        public final void m3396a(int i) {
            int i2 = this.f5543d;
            this.f5543d = i2 + 1;
            int i3 = 6 >> 0;
            m3397b(5, i2, i, null, null);
        }

        /* JADX INFO: renamed from: b */
        public final boolean m3397b(int i, int i2, int i3, Bundle bundle, Bundle bundle2) {
            Message messageObtain = Message.obtain();
            messageObtain.what = i;
            messageObtain.arg1 = i2;
            messageObtain.arg2 = i3;
            messageObtain.obj = bundle;
            messageObtain.setData(bundle2);
            messageObtain.replyTo = this.f5542c;
            try {
                this.f5540a.send(messageObtain);
                return true;
            } catch (DeadObjectException unused) {
                return false;
            } catch (RemoteException e) {
                if (i != 2) {
                    Log.e("MediaRouteProviderProxy", "Could not send message to service.", e);
                }
                return false;
            }
        }

        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            ServiceConnectionC6421Li0.this.f5538y.post(new a());
        }

        /* JADX INFO: renamed from: c */
        public final void m3398c(int i, int i2) {
            Bundle bundle = new Bundle();
            bundle.putInt("volume", i2);
            int i3 = this.f5543d;
            this.f5543d = i3 + 1;
            m3397b(7, i3, i, null, bundle);
        }

        /* JADX INFO: renamed from: d */
        public final void m3399d(int i, int i2) {
            Bundle bundle = new Bundle();
            bundle.putInt("volume", i2);
            int i3 = this.f5543d;
            this.f5543d = i3 + 1;
            m3397b(8, i3, i, null, bundle);
        }
    }

    /* JADX INFO: renamed from: Li0$b */
    public interface InterfaceC0982b {
        /* JADX INFO: renamed from: a */
        int mo3400a();

        /* JADX INFO: renamed from: b */
        void mo3401b(C0981a c0981a);

        /* JADX INFO: renamed from: c */
        void mo3402c();
    }

    /* JADX INFO: renamed from: Li0$c */
    public static final class HandlerC0983c extends Handler {
    }

    /* JADX INFO: renamed from: Li0$d */
    public static final class HandlerC0984d extends Handler {

        /* JADX INFO: renamed from: a */
        public final WeakReference<C0981a> f5550a;

        public HandlerC0984d(C0981a c0981a) {
            this.f5550a = new WeakReference<>(c0981a);
        }

        /* JADX WARN: Code duplicated, block: B:132:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:21:0x0061  */
        /* JADX WARN: Code duplicated, block: B:57:0x012b  */
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            AbstractC7679m00.AbstractC4881b.a aVar;
            C0416F2 c0416f2;
            AbstractC7679m00.AbstractC4884e abstractC4884e;
            C8041r00.C5303d c5303d;
            C0981a c0981a = this.f5550a.get();
            if (c0981a != null) {
                int i = message.what;
                int i2 = message.arg1;
                int i3 = message.arg2;
                Object obj = message.obj;
                Bundle bundlePeekData = message.peekData();
                SparseArray<C8041r00.AbstractC5302c> sparseArray = c0981a.f5547h;
                InterfaceC0982b interfaceC0982b = null;
                InterfaceC0982b interfaceC0982b2 = null;
                ServiceConnectionC6421Li0 serviceConnectionC6421Li0 = ServiceConnectionC6421Li0.this;
                switch (i) {
                    case 0:
                        if (i2 == c0981a.f5546g) {
                            c0981a.f5546g = 0;
                            if (serviceConnectionC6421Li0.f5534C == c0981a) {
                                if (ServiceConnectionC6421Li0.f5531F) {
                                    Log.d("MediaRouteProviderProxy", serviceConnectionC6421Li0 + ": Service connection error - Registration failed");
                                }
                                serviceConnectionC6421Li0.m3394o();
                            }
                        }
                        C8041r00.AbstractC5302c abstractC5302c = sparseArray.get(i2);
                        if (abstractC5302c != null) {
                            sparseArray.remove(i2);
                            abstractC5302c.mo3412a(null, null);
                            return;
                        }
                        return;
                    case 1:
                        return;
                    case 2:
                        if (obj == null || (obj instanceof Bundle)) {
                            Bundle bundle = (Bundle) obj;
                            if (c0981a.f5545f == 0 && i2 == c0981a.f5546g && i3 >= 1) {
                                c0981a.f5546g = 0;
                                c0981a.f5545f = i3;
                                serviceConnectionC6421Li0.m3392m(c0981a, C7897p00.m14237a(bundle));
                                if (serviceConnectionC6421Li0.f5534C == c0981a) {
                                    serviceConnectionC6421Li0.f5535D = true;
                                    ArrayList<InterfaceC0982b> arrayList = serviceConnectionC6421Li0.f5539z;
                                    int size = arrayList.size();
                                    for (int i4 = 0; i4 < size; i4++) {
                                        arrayList.get(i4).mo3401b(serviceConnectionC6421Li0.f5534C);
                                    }
                                    C7460j00 c7460j00 = serviceConnectionC6421Li0.f27940p;
                                    if (c7460j00 != null) {
                                        C0981a c0981a2 = serviceConnectionC6421Li0.f5534C;
                                        int i5 = c0981a2.f5543d;
                                        c0981a2.f5543d = i5 + 1;
                                        c0981a2.m3397b(10, i5, 0, c7460j00.f26549a, null);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                        break;
                    case 3:
                        if (obj == null || (obj instanceof Bundle)) {
                            Bundle bundle2 = (Bundle) obj;
                            C8041r00.AbstractC5302c abstractC5302c2 = sparseArray.get(i2);
                            if (abstractC5302c2 != null) {
                                sparseArray.remove(i2);
                                abstractC5302c2.mo3413b(bundle2);
                                return;
                            }
                        }
                        break;
                    case 4:
                        if (obj == null || (obj instanceof Bundle)) {
                            String string = bundlePeekData != null ? bundlePeekData.getString("error") : null;
                            Bundle bundle3 = (Bundle) obj;
                            C8041r00.AbstractC5302c abstractC5302c3 = sparseArray.get(i2);
                            if (abstractC5302c3 != null) {
                                sparseArray.remove(i2);
                                abstractC5302c3.mo3412a(bundle3, string);
                                return;
                            }
                        }
                        break;
                    case 5:
                        if (obj == null || (obj instanceof Bundle)) {
                            Bundle bundle4 = (Bundle) obj;
                            if (c0981a.f5545f != 0) {
                                serviceConnectionC6421Li0.m3392m(c0981a, C7897p00.m14237a(bundle4));
                                return;
                            }
                        }
                        break;
                    case 6:
                        if (obj instanceof Bundle) {
                            Bundle bundle5 = (Bundle) obj;
                            C8041r00.AbstractC5302c abstractC5302c4 = sparseArray.get(i2);
                            if (bundle5 == null || !bundle5.containsKey("routeId")) {
                                abstractC5302c4.mo3412a(bundle5, "DynamicGroupRouteController is created without valid route id.");
                            } else {
                                sparseArray.remove(i2);
                                abstractC5302c4.mo3413b(bundle5);
                            }
                        } else {
                            Log.w("MediaRouteProviderProxy", "No further information on the dynamic group controller");
                        }
                        break;
                    case 7:
                        if (obj == null || (obj instanceof Bundle)) {
                            Bundle bundle6 = (Bundle) obj;
                            if (c0981a.f5545f != 0) {
                                Bundle bundle7 = (Bundle) bundle6.getParcelable("groupRoute");
                                C7241g00 c7241g00 = bundle7 != null ? new C7241g00(bundle7) : null;
                                ArrayList<Bundle> parcelableArrayList = bundle6.getParcelableArrayList("dynamicRoutes");
                                ArrayList arrayList2 = new ArrayList();
                                for (Bundle bundle8 : parcelableArrayList) {
                                    if (bundle8 == null) {
                                        aVar = null;
                                    } else {
                                        Bundle bundle9 = bundle8.getBundle("mrDescriptor");
                                        aVar = new AbstractC7679m00.AbstractC4881b.a(bundle9 != null ? new C7241g00(bundle9) : null, bundle8.getInt("selectionState", 1), bundle8.getBoolean("isUnselectable", false), bundle8.getBoolean("isGroupable", false), bundle8.getBoolean("isTransferable", false));
                                    }
                                    arrayList2.add(aVar);
                                }
                                if (serviceConnectionC6421Li0.f5534C == c0981a) {
                                    if (ServiceConnectionC6421Li0.f5531F) {
                                        Log.d("MediaRouteProviderProxy", serviceConnectionC6421Li0 + ": DynamicRouteDescriptors changed, descriptors=" + arrayList2);
                                    }
                                    for (InterfaceC0982b interfaceC0982b3 : serviceConnectionC6421Li0.f5539z) {
                                        if (interfaceC0982b3.mo3400a() == i3) {
                                            interfaceC0982b2 = interfaceC0982b3;
                                            if (interfaceC0982b2 instanceof C0985e) {
                                                ((C0985e) interfaceC0982b2).m13752l(c7241g00, arrayList2);
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    if (interfaceC0982b2 instanceof C0985e) {
                                        ((C0985e) interfaceC0982b2).m13752l(c7241g00, arrayList2);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                        break;
                    case 8:
                        if (serviceConnectionC6421Li0.f5534C == c0981a) {
                            ArrayList<InterfaceC0982b> arrayList3 = serviceConnectionC6421Li0.f5539z;
                            for (InterfaceC0982b interfaceC0982b4 : arrayList3) {
                                if (interfaceC0982b4.mo3400a() == i3) {
                                    interfaceC0982b = interfaceC0982b4;
                                    c0416f2 = serviceConnectionC6421Li0.f5536E;
                                    if (c0416f2 != null && (interfaceC0982b instanceof AbstractC7679m00.AbstractC4884e)) {
                                        abstractC4884e = (AbstractC7679m00.AbstractC4884e) interfaceC0982b;
                                        c5303d = ((C6447Mi0) c0416f2.f2317d).f5977b;
                                        if (c5303d.f30263u == abstractC4884e) {
                                            c5303d.m14634j(c5303d.m14627c(), 2);
                                        }
                                    }
                                    arrayList3.remove(interfaceC0982b);
                                    interfaceC0982b.mo3402c();
                                    serviceConnectionC6421Li0.m3395p();
                                    break;
                                }
                            }
                            c0416f2 = serviceConnectionC6421Li0.f5536E;
                            if (c0416f2 != null) {
                                abstractC4884e = (AbstractC7679m00.AbstractC4884e) interfaceC0982b;
                                c5303d = ((C6447Mi0) c0416f2.f2317d).f5977b;
                                if (c5303d.f30263u == abstractC4884e) {
                                    c5303d.m14634j(c5303d.m14627c(), 2);
                                }
                            }
                            arrayList3.remove(interfaceC0982b);
                            interfaceC0982b.mo3402c();
                            serviceConnectionC6421Li0.m3395p();
                        }
                        break;
                }
                if (ServiceConnectionC6421Li0.f5531F) {
                    Log.d("MediaRouteProviderProxy", "Unhandled message from server: " + message);
                }
            }
        }
    }

    /* JADX INFO: renamed from: Li0$e */
    public final class C0985e extends AbstractC7679m00.AbstractC4881b implements InterfaceC0982b {

        /* JADX INFO: renamed from: f */
        public final String f5551f;

        /* JADX INFO: renamed from: g */
        public String f5552g;

        /* JADX INFO: renamed from: h */
        public String f5553h;

        /* JADX INFO: renamed from: i */
        public boolean f5554i;

        /* JADX INFO: renamed from: k */
        public int f5556k;

        /* JADX INFO: renamed from: l */
        public C0981a f5557l;

        /* JADX INFO: renamed from: j */
        public int f5555j = -1;

        /* JADX INFO: renamed from: m */
        public int f5558m = -1;

        /* JADX INFO: renamed from: Li0$e$a */
        public class a extends C8041r00.AbstractC5302c {
            public a() {
            }

            @Override // p000.C8041r00.AbstractC5302c
            /* JADX INFO: renamed from: a */
            public final void mo3412a(Bundle bundle, String str) {
                Log.d("MediaRouteProviderProxy", "Error: " + str + ", data: " + bundle);
            }

            @Override // p000.C8041r00.AbstractC5302c
            /* JADX INFO: renamed from: b */
            public final void mo3413b(Bundle bundle) {
                String string = bundle.getString("groupableTitle");
                C0985e c0985e = C0985e.this;
                c0985e.f5552g = string;
                c0985e.f5553h = bundle.getString("transferableTitle");
            }
        }

        public C0985e(String str) {
            this.f5551f = str;
        }

        @Override // p000.ServiceConnectionC6421Li0.InterfaceC0982b
        /* JADX INFO: renamed from: a */
        public final int mo3400a() {
            return this.f5558m;
        }

        @Override // p000.ServiceConnectionC6421Li0.InterfaceC0982b
        /* JADX INFO: renamed from: b */
        public final void mo3401b(C0981a c0981a) {
            a aVar = new a();
            this.f5557l = c0981a;
            int i = c0981a.f5544e;
            c0981a.f5544e = i + 1;
            int i2 = c0981a.f5543d;
            c0981a.f5543d = i2 + 1;
            Bundle bundle = new Bundle();
            bundle.putString("memberRouteId", this.f5551f);
            c0981a.m3397b(11, i2, i, null, bundle);
            c0981a.f5547h.put(i2, aVar);
            this.f5558m = i;
            if (this.f5554i) {
                c0981a.m3396a(i);
                int i3 = this.f5555j;
                if (i3 >= 0) {
                    c0981a.m3398c(this.f5558m, i3);
                    this.f5555j = -1;
                }
                int i4 = this.f5556k;
                if (i4 != 0) {
                    c0981a.m3399d(this.f5558m, i4);
                    this.f5556k = 0;
                }
            }
        }

        @Override // p000.ServiceConnectionC6421Li0.InterfaceC0982b
        /* JADX INFO: renamed from: c */
        public final void mo3402c() {
            C0981a c0981a = this.f5557l;
            if (c0981a != null) {
                int i = this.f5558m;
                int i2 = c0981a.f5543d;
                c0981a.f5543d = i2 + 1;
                c0981a.m3397b(4, i2, i, null, null);
                this.f5557l = null;
                this.f5558m = 0;
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: d */
        public final void mo3403d() {
            ServiceConnectionC6421Li0 serviceConnectionC6421Li0 = ServiceConnectionC6421Li0.this;
            serviceConnectionC6421Li0.f5539z.remove(this);
            mo3402c();
            serviceConnectionC6421Li0.m3395p();
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: e */
        public final void mo3404e() {
            this.f5554i = true;
            C0981a c0981a = this.f5557l;
            if (c0981a != null) {
                c0981a.m3396a(this.f5558m);
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: f */
        public final void mo3000f(int i) {
            C0981a c0981a = this.f5557l;
            if (c0981a != null) {
                c0981a.m3398c(this.f5558m, i);
            } else {
                this.f5555j = i;
                this.f5556k = 0;
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: g */
        public final void mo3405g() {
            mo3406h(0);
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: h */
        public final void mo3406h(int i) {
            this.f5554i = false;
            C0981a c0981a = this.f5557l;
            if (c0981a != null) {
                int i2 = this.f5558m;
                Bundle bundle = new Bundle();
                bundle.putInt("unselectReason", i);
                int i3 = c0981a.f5543d;
                c0981a.f5543d = i3 + 1;
                c0981a.m3397b(6, i3, i2, null, bundle);
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: i */
        public final void mo3001i(int i) {
            C0981a c0981a = this.f5557l;
            if (c0981a != null) {
                c0981a.m3399d(this.f5558m, i);
            } else {
                this.f5556k += i;
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4881b
        /* JADX INFO: renamed from: j */
        public final String mo3407j() {
            return this.f5552g;
        }

        @Override // p000.AbstractC7679m00.AbstractC4881b
        /* JADX INFO: renamed from: k */
        public final String mo3408k() {
            return this.f5553h;
        }

        @Override // p000.AbstractC7679m00.AbstractC4881b
        /* JADX INFO: renamed from: m */
        public final void mo3409m(String str) {
            C0981a c0981a = this.f5557l;
            if (c0981a != null) {
                int i = this.f5558m;
                Bundle bundle = new Bundle();
                bundle.putString("memberRouteId", str);
                int i2 = c0981a.f5543d;
                c0981a.f5543d = i2 + 1;
                c0981a.m3397b(12, i2, i, null, bundle);
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4881b
        /* JADX INFO: renamed from: n */
        public final void mo3410n(String str) {
            C0981a c0981a = this.f5557l;
            if (c0981a != null) {
                int i = this.f5558m;
                Bundle bundle = new Bundle();
                bundle.putString("memberRouteId", str);
                int i2 = c0981a.f5543d;
                c0981a.f5543d = i2 + 1;
                c0981a.m3397b(13, i2, i, null, bundle);
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4881b
        /* JADX INFO: renamed from: o */
        public final void mo3411o(List<String> list) {
            C0981a c0981a = this.f5557l;
            if (c0981a != null) {
                int i = this.f5558m;
                Bundle bundle = new Bundle();
                bundle.putStringArrayList("memberRouteIds", new ArrayList<>(list));
                int i2 = c0981a.f5543d;
                c0981a.f5543d = i2 + 1;
                c0981a.m3397b(14, i2, i, null, bundle);
            }
        }
    }

    /* JADX INFO: renamed from: Li0$f */
    public final class C0986f extends AbstractC7679m00.AbstractC4884e implements InterfaceC0982b {

        /* JADX INFO: renamed from: a */
        public final String f5561a;

        /* JADX INFO: renamed from: b */
        public final String f5562b;

        /* JADX INFO: renamed from: c */
        public boolean f5563c;

        /* JADX INFO: renamed from: d */
        public int f5564d = -1;

        /* JADX INFO: renamed from: e */
        public int f5565e;

        /* JADX INFO: renamed from: f */
        public C0981a f5566f;

        /* JADX INFO: renamed from: g */
        public int f5567g;

        public C0986f(String str, String str2) {
            this.f5561a = str;
            this.f5562b = str2;
        }

        @Override // p000.ServiceConnectionC6421Li0.InterfaceC0982b
        /* JADX INFO: renamed from: a */
        public final int mo3400a() {
            return this.f5567g;
        }

        @Override // p000.ServiceConnectionC6421Li0.InterfaceC0982b
        /* JADX INFO: renamed from: b */
        public final void mo3401b(C0981a c0981a) {
            this.f5566f = c0981a;
            int i = c0981a.f5544e;
            c0981a.f5544e = i + 1;
            Bundle bundle = new Bundle();
            bundle.putString("routeId", this.f5561a);
            bundle.putString("routeGroupId", this.f5562b);
            int i2 = c0981a.f5543d;
            c0981a.f5543d = i2 + 1;
            c0981a.m3397b(3, i2, i, null, bundle);
            this.f5567g = i;
            if (this.f5563c) {
                c0981a.m3396a(i);
                int i3 = this.f5564d;
                if (i3 >= 0) {
                    c0981a.m3398c(this.f5567g, i3);
                    this.f5564d = -1;
                }
                int i4 = this.f5565e;
                if (i4 != 0) {
                    c0981a.m3399d(this.f5567g, i4);
                    this.f5565e = 0;
                }
            }
        }

        @Override // p000.ServiceConnectionC6421Li0.InterfaceC0982b
        /* JADX INFO: renamed from: c */
        public final void mo3402c() {
            C0981a c0981a = this.f5566f;
            if (c0981a != null) {
                int i = this.f5567g;
                int i2 = c0981a.f5543d;
                c0981a.f5543d = i2 + 1;
                c0981a.m3397b(4, i2, i, null, null);
                this.f5566f = null;
                this.f5567g = 0;
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: d */
        public final void mo3403d() {
            ServiceConnectionC6421Li0 serviceConnectionC6421Li0 = ServiceConnectionC6421Li0.this;
            serviceConnectionC6421Li0.f5539z.remove(this);
            mo3402c();
            serviceConnectionC6421Li0.m3395p();
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: e */
        public final void mo3404e() {
            this.f5563c = true;
            C0981a c0981a = this.f5566f;
            if (c0981a != null) {
                c0981a.m3396a(this.f5567g);
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: f */
        public final void mo3000f(int i) {
            C0981a c0981a = this.f5566f;
            if (c0981a != null) {
                c0981a.m3398c(this.f5567g, i);
            } else {
                this.f5564d = i;
                this.f5565e = 0;
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: g */
        public final void mo3405g() {
            mo3406h(0);
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: h */
        public final void mo3406h(int i) {
            this.f5563c = false;
            C0981a c0981a = this.f5566f;
            if (c0981a != null) {
                int i2 = this.f5567g;
                Bundle bundle = new Bundle();
                bundle.putInt("unselectReason", i);
                int i3 = c0981a.f5543d;
                c0981a.f5543d = i3 + 1;
                c0981a.m3397b(6, i3, i2, null, bundle);
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: i */
        public final void mo3001i(int i) {
            C0981a c0981a = this.f5566f;
            if (c0981a != null) {
                c0981a.m3399d(this.f5567g, i);
            } else {
                this.f5565e += i;
            }
        }
    }

    public ServiceConnectionC6421Li0(Context context, ComponentName componentName) {
        super(context, new AbstractC7679m00.C4883d(componentName));
        this.f5539z = new ArrayList<>();
        this.f5537x = componentName;
        this.f5538y = new HandlerC0983c();
    }

    @Override // p000.AbstractC7679m00
    /* JADX INFO: renamed from: d */
    public final AbstractC7679m00.AbstractC4881b mo3387d(String str) {
        if (str == null) {
            throw new IllegalArgumentException("initialMemberRouteId cannot be null.");
        }
        C7897p00 c7897p00 = this.f27942r;
        if (c7897p00 != null) {
            List list = (List) c7897p00.f29441c;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((C7241g00) list.get(i)).m12708c().equals(str)) {
                    C0985e c0985e = new C0985e(str);
                    this.f5539z.add(c0985e);
                    if (this.f5535D) {
                        c0985e.mo3401b(this.f5534C);
                    }
                    m3395p();
                    return c0985e;
                }
            }
        }
        return null;
    }

    @Override // p000.AbstractC7679m00
    /* JADX INFO: renamed from: e */
    public final AbstractC7679m00.AbstractC4884e mo2985e(String str) {
        if (str != null) {
            return m3390k(str, null);
        }
        throw new IllegalArgumentException("routeId cannot be null");
    }

    @Override // p000.AbstractC7679m00
    /* JADX INFO: renamed from: f */
    public final AbstractC7679m00.AbstractC4884e mo3388f(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("routeId cannot be null");
        }
        if (str2 != null) {
            return m3390k(str, str2);
        }
        throw new IllegalArgumentException("routeGroupId cannot be null");
    }

    @Override // p000.AbstractC7679m00
    /* JADX INFO: renamed from: g */
    public final void mo2986g(C7460j00 c7460j00) {
        if (this.f5535D) {
            C0981a c0981a = this.f5534C;
            int i = c0981a.f5543d;
            c0981a.f5543d = i + 1;
            c0981a.m3397b(10, i, 0, c7460j00 != null ? c7460j00.f26549a : null, null);
        }
        m3395p();
    }

    /* JADX INFO: renamed from: j */
    public final void m3389j() {
        if (this.f5533B) {
            return;
        }
        boolean z = f5531F;
        if (z) {
            Log.d("MediaRouteProviderProxy", this + ": Binding");
        }
        Intent intent = new Intent("android.media.MediaRouteProviderService");
        intent.setComponent(this.f5537x);
        try {
            boolean zBindService = this.f27936d.bindService(intent, this, Build.VERSION.SDK_INT >= 29 ? 4097 : 1);
            this.f5533B = zBindService;
            if (zBindService || !z) {
                return;
            }
            Log.d("MediaRouteProviderProxy", this + ": Bind failed");
        } catch (SecurityException e) {
            if (z) {
                Log.d("MediaRouteProviderProxy", this + ": Bind failed", e);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final C0986f m3390k(String str, String str2) {
        C7897p00 c7897p00 = this.f27942r;
        if (c7897p00 != null) {
            List list = (List) c7897p00.f29441c;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((C7241g00) list.get(i)).m12708c().equals(str)) {
                    C0986f c0986f = new C0986f(str, str2);
                    this.f5539z.add(c0986f);
                    if (this.f5535D) {
                        c0986f.mo3401b(this.f5534C);
                    }
                    m3395p();
                    return c0986f;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final void m3391l() {
        if (this.f5534C != null) {
            m13750h(null);
            this.f5535D = false;
            ArrayList<InterfaceC0982b> arrayList = this.f5539z;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList.get(i).mo3402c();
            }
            C0981a c0981a = this.f5534C;
            c0981a.m3397b(2, 0, 0, null, null);
            c0981a.f5541b.f5550a.clear();
            c0981a.f5540a.getBinder().unlinkToDeath(c0981a, 0);
            ServiceConnectionC6421Li0.this.f5538y.post(new RunnableC6395Ki0(c0981a));
            this.f5534C = null;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m3392m(C0981a c0981a, C7897p00 c7897p00) {
        if (this.f5534C == c0981a) {
            if (f5531F) {
                Log.d("MediaRouteProviderProxy", this + ": Descriptor changed, descriptor=" + c7897p00);
            }
            m13750h(c7897p00);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m3393n() {
        if (this.f5532A) {
            return;
        }
        if (f5531F) {
            Log.d("MediaRouteProviderProxy", this + ": Starting");
        }
        this.f5532A = true;
        m3395p();
    }

    /* JADX INFO: renamed from: o */
    public final void m3394o() {
        if (this.f5533B) {
            if (f5531F) {
                Log.d("MediaRouteProviderProxy", this + ": Unbinding");
            }
            this.f5533B = false;
            m3391l();
            try {
                this.f27936d.unbindService(this);
            } catch (IllegalArgumentException e) {
                Log.e("MediaRouteProviderProxy", this + ": unbindService failed", e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    /* JADX WARN: Code duplicated, block: B:24:0x009a  */
    /* JADX WARN: Instruction removed from duplicated block: B:23:0x007d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x009a, please report this as an issue */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        boolean z = f5531F;
        if (z) {
            Log.d("MediaRouteProviderProxy", this + ": Connected");
        }
        if (this.f5533B) {
            m3391l();
            Messenger messenger = iBinder != null ? new Messenger(iBinder) : null;
            if (messenger != null) {
                try {
                    if (messenger.getBinder() != null) {
                        C0981a c0981a = new C0981a(messenger);
                        int i = c0981a.f5543d;
                        c0981a.f5543d = i + 1;
                        c0981a.f5546g = i;
                        if (c0981a.m3397b(1, i, 4, null, null)) {
                            try {
                                c0981a.f5540a.getBinder().linkToDeath(c0981a, 0);
                                this.f5534C = c0981a;
                            } catch (RemoteException unused) {
                                c0981a.binderDied();
                                if (z) {
                                    Log.d("MediaRouteProviderProxy", this + ": Registration failed");
                                }
                            }
                        } else if (z) {
                            Log.d("MediaRouteProviderProxy", this + ": Registration failed");
                        }
                    } else {
                        Log.e("MediaRouteProviderProxy", this + ": Service returned invalid messenger binder");
                    }
                } catch (NullPointerException unused2) {
                }
            } else {
                Log.e("MediaRouteProviderProxy", this + ": Service returned invalid messenger binder");
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (f5531F) {
            Log.d("MediaRouteProviderProxy", this + ": Service disconnected");
        }
        m3391l();
    }

    /* JADX INFO: renamed from: p */
    public final void m3395p() {
        if (!this.f5532A || (this.f27940p == null && this.f5539z.isEmpty())) {
            m3394o();
        } else {
            m3389j();
        }
    }

    public final String toString() {
        return "Service connection " + this.f5537x.flattenToShortString();
    }
}
