package p000;

import android.content.Context;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.RouteDiscoveryPreference;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.util.ArraySet;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: ZZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2101ZZ extends AbstractC7679m00 {

    /* JADX INFO: renamed from: G */
    public static final /* synthetic */ int f11814G = 0;

    /* JADX INFO: renamed from: A */
    public final e f11815A;

    /* JADX INFO: renamed from: B */
    public final f f11816B;

    /* JADX INFO: renamed from: C */
    public final b f11817C;

    /* JADX INFO: renamed from: D */
    public final ExecutorC2024YZ f11818D;

    /* JADX INFO: renamed from: E */
    public ArrayList f11819E;

    /* JADX INFO: renamed from: F */
    public final ArrayMap f11820F;

    /* JADX INFO: renamed from: x */
    public final MediaRouter2 f11821x;

    /* JADX INFO: renamed from: y */
    public final C8041r00.C5303d.e f11822y;

    /* JADX INFO: renamed from: z */
    public final ArrayMap f11823z;

    /* JADX INFO: renamed from: ZZ$a */
    public static abstract class a {
    }

    /* JADX INFO: renamed from: ZZ$b */
    public class b extends MediaRouter2.ControllerCallback {
        public b() {
        }

        @Override // android.media.MediaRouter2.ControllerCallback
        public final void onControllerUpdated(MediaRouter2.RoutingController routingController) {
            C2101ZZ.this.m6697l(routingController);
        }
    }

    /* JADX INFO: renamed from: ZZ$c */
    public class c extends AbstractC7679m00.AbstractC4881b {

        /* JADX INFO: renamed from: f */
        public final String f11825f;

        /* JADX INFO: renamed from: g */
        public final MediaRouter2.RoutingController f11826g;

        /* JADX INFO: renamed from: h */
        public final Messenger f11827h;

        /* JADX INFO: renamed from: i */
        public final Messenger f11828i;

        /* JADX INFO: renamed from: k */
        public final Handler f11830k;

        /* JADX INFO: renamed from: o */
        public C7241g00 f11834o;

        /* JADX INFO: renamed from: j */
        public final SparseArray<C8041r00.AbstractC5302c> f11829j = new SparseArray<>();

        /* JADX INFO: renamed from: l */
        public final AtomicInteger f11831l = new AtomicInteger(1);

        /* JADX INFO: renamed from: m */
        public final RunnableC0556Gf f11832m = new RunnableC0556Gf(4, this);

        /* JADX INFO: renamed from: n */
        public int f11833n = -1;

        /* JADX INFO: renamed from: ZZ$c$a */
        public class a extends Handler {
            public a() {
                super(Looper.getMainLooper());
            }

            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                int i = message.what;
                int i2 = message.arg1;
                Object obj = message.obj;
                Bundle bundlePeekData = message.peekData();
                c cVar = c.this;
                C8041r00.AbstractC5302c abstractC5302c = cVar.f11829j.get(i2);
                if (abstractC5302c == null) {
                    Log.w("MR2Provider", "Pending callback not found for control request.");
                    return;
                }
                cVar.f11829j.remove(i2);
                if (i == 3) {
                    abstractC5302c.mo3413b((Bundle) obj);
                } else if (i == 4) {
                    abstractC5302c.mo3412a((Bundle) obj, bundlePeekData == null ? null : bundlePeekData.getString("error"));
                }
            }
        }

        public c(MediaRouter2.RoutingController routingController, String str) {
            Bundle controlHints;
            this.f11826g = routingController;
            this.f11825f = str;
            int i = C2101ZZ.f11814G;
            Messenger messenger = (routingController == null || (controlHints = routingController.getControlHints()) == null) ? null : (Messenger) controlHints.getParcelable("androidx.mediarouter.media.KEY_MESSENGER");
            this.f11827h = messenger;
            this.f11828i = messenger != null ? new Messenger(new a()) : null;
            this.f11830k = new Handler(Looper.getMainLooper());
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: d */
        public final void mo3403d() {
            this.f11826g.release();
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: f */
        public final void mo3000f(int i) {
            MediaRouter2.RoutingController routingController = this.f11826g;
            if (routingController == null) {
                return;
            }
            routingController.setVolume(i);
            this.f11833n = i;
            Handler handler = this.f11830k;
            RunnableC0556Gf runnableC0556Gf = this.f11832m;
            handler.removeCallbacks(runnableC0556Gf);
            handler.postDelayed(runnableC0556Gf, 1000L);
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: i */
        public final void mo3001i(int i) {
            MediaRouter2.RoutingController routingController = this.f11826g;
            if (routingController == null) {
                return;
            }
            int volume = this.f11833n;
            if (volume < 0) {
                volume = routingController.getVolume();
            }
            int iMax = Math.max(0, Math.min(volume + i, this.f11826g.getVolumeMax()));
            this.f11833n = iMax;
            this.f11826g.setVolume(iMax);
            Handler handler = this.f11830k;
            RunnableC0556Gf runnableC0556Gf = this.f11832m;
            handler.removeCallbacks(runnableC0556Gf);
            handler.postDelayed(runnableC0556Gf, 1000L);
        }

        @Override // p000.AbstractC7679m00.AbstractC4881b
        /* JADX INFO: renamed from: m */
        public final void mo3409m(String str) {
            if (str == null || str.isEmpty()) {
                Log.w("MR2Provider", "onAddMemberRoute: Ignoring null or empty routeId.");
                return;
            }
            MediaRoute2Info mediaRoute2InfoM6695j = C2101ZZ.this.m6695j(str);
            if (mediaRoute2InfoM6695j == null) {
                Log.w("MR2Provider", "onAddMemberRoute: Specified route not found. routeId=".concat(str));
            } else {
                this.f11826g.selectRoute(mediaRoute2InfoM6695j);
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4881b
        /* JADX INFO: renamed from: n */
        public final void mo3410n(String str) {
            if (str == null || str.isEmpty()) {
                Log.w("MR2Provider", "onRemoveMemberRoute: Ignoring null or empty routeId.");
                return;
            }
            MediaRoute2Info mediaRoute2InfoM6695j = C2101ZZ.this.m6695j(str);
            if (mediaRoute2InfoM6695j == null) {
                Log.w("MR2Provider", "onRemoveMemberRoute: Specified route not found. routeId=".concat(str));
            } else {
                this.f11826g.deselectRoute(mediaRoute2InfoM6695j);
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4881b
        /* JADX INFO: renamed from: o */
        public final void mo3411o(List<String> list) {
            if (list != null && !list.isEmpty()) {
                String str = list.get(0);
                C2101ZZ c2101zz = C2101ZZ.this;
                MediaRoute2Info mediaRoute2InfoM6695j = c2101zz.m6695j(str);
                if (mediaRoute2InfoM6695j != null) {
                    c2101zz.f11821x.transferTo(mediaRoute2InfoM6695j);
                    return;
                }
                Log.w("MR2Provider", "onUpdateMemberRoutes: Specified route not found. routeId=" + str);
                return;
            }
            Log.w("MR2Provider", "onUpdateMemberRoutes: Ignoring null or empty routeIds.");
        }
    }

    /* JADX INFO: renamed from: ZZ$d */
    public class d extends AbstractC7679m00.AbstractC4884e {

        /* JADX INFO: renamed from: a */
        public final String f11837a;

        /* JADX INFO: renamed from: b */
        public final c f11838b;

        public d(String str, c cVar) {
            this.f11837a = str;
            this.f11838b = cVar;
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: f */
        public final void mo3000f(int i) {
            c cVar;
            MediaRouter2.RoutingController routingController;
            Messenger messenger;
            String str = this.f11837a;
            if (str != null && (cVar = this.f11838b) != null && (routingController = cVar.f11826g) != null && !routingController.isReleased() && (messenger = cVar.f11827h) != null) {
                int andIncrement = cVar.f11831l.getAndIncrement();
                Message messageObtain = Message.obtain();
                messageObtain.what = 7;
                messageObtain.arg1 = andIncrement;
                Bundle bundle = new Bundle();
                bundle.putInt("volume", i);
                bundle.putString("routeId", str);
                messageObtain.setData(bundle);
                messageObtain.replyTo = cVar.f11828i;
                try {
                    messenger.send(messageObtain);
                } catch (DeadObjectException unused) {
                } catch (RemoteException e) {
                    Log.e("MR2Provider", "Could not send control request to service.", e);
                }
            }
        }

        @Override // p000.AbstractC7679m00.AbstractC4884e
        /* JADX INFO: renamed from: i */
        public final void mo3001i(int i) {
            c cVar;
            MediaRouter2.RoutingController routingController;
            Messenger messenger;
            String str = this.f11837a;
            if (str != null && (cVar = this.f11838b) != null && (routingController = cVar.f11826g) != null && !routingController.isReleased() && (messenger = cVar.f11827h) != null) {
                int andIncrement = cVar.f11831l.getAndIncrement();
                Message messageObtain = Message.obtain();
                messageObtain.what = 8;
                messageObtain.arg1 = andIncrement;
                Bundle bundle = new Bundle();
                bundle.putInt("volume", i);
                bundle.putString("routeId", str);
                messageObtain.setData(bundle);
                messageObtain.replyTo = cVar.f11828i;
                try {
                    messenger.send(messageObtain);
                } catch (DeadObjectException unused) {
                } catch (RemoteException e) {
                    Log.e("MR2Provider", "Could not send control request to service.", e);
                }
            }
        }
    }

    /* JADX INFO: renamed from: ZZ$e */
    public class e extends MediaRouter2.RouteCallback {
        public e() {
        }

        @Override // android.media.MediaRouter2.RouteCallback
        public final void onRoutesAdded(List<MediaRoute2Info> list) {
            C2101ZZ.this.m6696k();
        }

        @Override // android.media.MediaRouter2.RouteCallback
        public final void onRoutesChanged(List<MediaRoute2Info> list) {
            C2101ZZ.this.m6696k();
        }

        @Override // android.media.MediaRouter2.RouteCallback
        public final void onRoutesRemoved(List<MediaRoute2Info> list) {
            C2101ZZ.this.m6696k();
        }
    }

    /* JADX INFO: renamed from: ZZ$f */
    public class f extends MediaRouter2.TransferCallback {
        public f() {
        }

        @Override // android.media.MediaRouter2.TransferCallback
        public final void onStop(MediaRouter2.RoutingController routingController) {
            AbstractC7679m00.AbstractC4884e abstractC4884e = (AbstractC7679m00.AbstractC4884e) C2101ZZ.this.f11823z.remove(routingController);
            if (abstractC4884e == null) {
                Log.w("MR2Provider", "onStop: No matching routeController found. routingController=" + routingController);
                return;
            }
            C8041r00.C5303d c5303d = C8041r00.C5303d.this;
            if (abstractC4884e == c5303d.f30263u) {
                C8041r00.C5306g c5306gM14627c = c5303d.m14627c();
                if (c5303d.m14629e() != c5306gM14627c) {
                    int i = 7 ^ 2;
                    c5303d.m14635k(c5306gM14627c, 2);
                    return;
                }
                return;
            }
            if (C8041r00.f30228c) {
                Log.d("MediaRouter", "A RouteController unrelated to the selected route is released. controller=" + abstractC4884e);
            }
        }

        @Override // android.media.MediaRouter2.TransferCallback
        public final void onTransfer(MediaRouter2.RoutingController routingController, MediaRouter2.RoutingController routingController2) {
            C8041r00.C5306g next2;
            C2101ZZ.this.f11823z.remove(routingController);
            if (routingController2 == C2101ZZ.this.f11821x.getSystemController()) {
                C8041r00.C5303d c5303d = C8041r00.C5303d.this;
                C8041r00.C5306g c5306gM14627c = c5303d.m14627c();
                if (c5303d.m14629e() != c5306gM14627c) {
                    c5303d.m14635k(c5306gM14627c, 3);
                    return;
                }
                return;
            }
            List selectedRoutes = routingController2.getSelectedRoutes();
            if (selectedRoutes.isEmpty()) {
                Log.w("MR2Provider", "Selected routes are empty. This shouldn't happen.");
                return;
            }
            String id = C1986Y0.m6260a(selectedRoutes.get(0)).getId();
            C2101ZZ.this.f11823z.put(routingController2, C2101ZZ.this.new c(routingController2, id));
            C8041r00.C5303d c5303d2 = C8041r00.C5303d.this;
            Iterator<C8041r00.C5306g> it = c5303d2.f30250h.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (next2.m14650c() == c5303d2.f30248f && TextUtils.equals(id, next2.f30294b)) {
                    break;
                }
            }
            if (next2 == null) {
                Log.w("MediaRouter", "onSelectRoute: The target RouteInfo is not found for descriptorId=" + id);
            } else {
                c5303d2.m14635k(next2, 3);
            }
            C2101ZZ.this.m6697l(routingController2);
        }

        @Override // android.media.MediaRouter2.TransferCallback
        public final void onTransferFailure(MediaRoute2Info mediaRoute2Info) {
            Log.w("MR2Provider", "Transfer failed. requestedRoute=" + mediaRoute2Info);
        }
    }

    static {
        Log.isLoggable("MR2Provider", 3);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [YZ] */
    public C2101ZZ(Context context, C8041r00.C5303d.e eVar) {
        super(context, null);
        this.f11823z = new ArrayMap();
        this.f11815A = new e();
        this.f11816B = new f();
        this.f11817C = new b();
        this.f11819E = new ArrayList();
        this.f11820F = new ArrayMap();
        this.f11821x = MediaRouter2.getInstance(context);
        this.f11822y = eVar;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.f11818D = new Executor() { // from class: YZ
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                handler.post(runnable);
            }
        };
    }

    @Override // p000.AbstractC7679m00
    /* JADX INFO: renamed from: d */
    public final AbstractC7679m00.AbstractC4881b mo3387d(String str) {
        Iterator it = this.f11823z.entrySet().iterator();
        while (it.hasNext()) {
            c cVar = (c) ((Map.Entry) it.next()).getValue();
            if (TextUtils.equals(str, cVar.f11825f)) {
                return cVar;
            }
        }
        return null;
    }

    @Override // p000.AbstractC7679m00
    /* JADX INFO: renamed from: e */
    public final AbstractC7679m00.AbstractC4884e mo2985e(String str) {
        return new d((String) this.f11820F.get(str), null);
    }

    @Override // p000.AbstractC7679m00
    /* JADX INFO: renamed from: f */
    public final AbstractC7679m00.AbstractC4884e mo3388f(String str, String str2) {
        String str3 = (String) this.f11820F.get(str);
        for (c cVar : this.f11823z.values()) {
            C7241g00 c7241g00 = cVar.f11834o;
            if (TextUtils.equals(str2, c7241g00 != null ? c7241g00.m12708c() : cVar.f11826g.getId())) {
                return new d(str3, cVar);
            }
        }
        Log.w("MR2Provider", "Could not find the matching GroupRouteController. routeId=" + str + ", routeGroupId=" + str2);
        return new d(str3, null);
    }

    @Override // p000.AbstractC7679m00
    /* JADX INFO: renamed from: g */
    public final void mo2986g(C7460j00 c7460j00) {
        E00 e00;
        ArrayList<String> arrayList;
        C7969q00 c7969q00;
        RouteDiscoveryPreference routeDiscoveryPreferenceBuild;
        int i = C8041r00.f30229d == null ? 0 : C8041r00.m14613c().f30237A;
        b bVar = this.f11817C;
        f fVar = this.f11816B;
        e eVar = this.f11815A;
        if (i <= 0) {
            this.f11821x.unregisterRouteCallback(eVar);
            this.f11821x.unregisterTransferCallback(fVar);
            this.f11821x.unregisterControllerCallback(bVar);
            return;
        }
        C8041r00.C5303d c5303dM14613c = C8041r00.m14613c();
        boolean z = (c5303dM14613c == null || (e00 = c5303dM14613c.f30259q) == null) ? false : e00.f1871d;
        if (c7460j00 == null) {
            c7460j00 = new C7460j00(C7969q00.f29883c, false);
        }
        c7460j00.m13307a();
        ArrayList<String> arrayListM14398c = c7460j00.f26550b.m14398c();
        if (!z) {
            arrayListM14398c.remove("android.media.intent.category.LIVE_AUDIO");
        } else if (!arrayListM14398c.contains("android.media.intent.category.LIVE_AUDIO")) {
            arrayListM14398c.add("android.media.intent.category.LIVE_AUDIO");
        }
        if (arrayListM14398c.isEmpty()) {
            arrayList = null;
        } else {
            arrayList = null;
            for (String str : arrayListM14398c) {
                if (str == null) {
                    throw new IllegalArgumentException("category must not be null");
                }
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                if (!arrayList.contains(str)) {
                    arrayList.add(str);
                }
            }
        }
        if (arrayList == null) {
            c7969q00 = C7969q00.f29883c;
        } else {
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("controlCategories", arrayList);
            c7969q00 = new C7969q00(bundle, arrayList);
        }
        boolean zM13308b = c7460j00.m13308b();
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBundle("selector", c7969q00.f29884a);
        bundle2.putBoolean("activeScan", zM13308b);
        MediaRouter2 mediaRouter2 = this.f11821x;
        c7969q00.m14397a();
        if (c7969q00.f29885b.contains(null)) {
            C1529SZ.m4989d();
            routeDiscoveryPreferenceBuild = C1455RZ.m4707b(new ArrayList()).build();
        } else {
            boolean z2 = bundle2.getBoolean("activeScan");
            ArrayList arrayList2 = new ArrayList();
            for (String str2 : c7969q00.m14398c()) {
                str2.getClass();
                int i2 = 2 ^ (-1);
                switch (str2) {
                    case "android.media.intent.category.REMOTE_PLAYBACK":
                        str2 = "android.media.route.feature.REMOTE_PLAYBACK";
                        break;
                    case "android.media.intent.category.LIVE_AUDIO":
                        str2 = "android.media.route.feature.LIVE_AUDIO";
                        break;
                    case "android.media.intent.category.LIVE_VIDEO":
                        str2 = "android.media.route.feature.LIVE_VIDEO";
                        break;
                }
                arrayList2.add(str2);
            }
            routeDiscoveryPreferenceBuild = C5051o3.m14010a(arrayList2, z2).build();
        }
        ExecutorC2024YZ executorC2024YZ = this.f11818D;
        mediaRouter2.registerRouteCallback(executorC2024YZ, eVar, routeDiscoveryPreferenceBuild);
        this.f11821x.registerTransferCallback(executorC2024YZ, fVar);
        this.f11821x.registerControllerCallback(executorC2024YZ, bVar);
    }

    /* JADX INFO: renamed from: j */
    public final MediaRoute2Info m6695j(String str) {
        if (str == null) {
            return null;
        }
        Iterator it = this.f11819E.iterator();
        while (it.hasNext()) {
            MediaRoute2Info mediaRoute2InfoM6260a = C1986Y0.m6260a(it.next());
            if (TextUtils.equals(mediaRoute2InfoM6260a.getId(), str)) {
                return mediaRoute2InfoM6260a;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final void m6696k() {
        ArrayList arrayList = new ArrayList();
        ArraySet arraySet = new ArraySet();
        Iterator it = this.f11821x.getRoutes().iterator();
        while (it.hasNext()) {
            MediaRoute2Info mediaRoute2InfoM6260a = C1986Y0.m6260a(it.next());
            if (mediaRoute2InfoM6260a != null && !arraySet.contains(mediaRoute2InfoM6260a) && !mediaRoute2InfoM6260a.isSystemRoute()) {
                arraySet.add(mediaRoute2InfoM6260a);
                arrayList.add(mediaRoute2InfoM6260a);
            }
        }
        if (arrayList.equals(this.f11819E)) {
            return;
        }
        this.f11819E = arrayList;
        ArrayMap arrayMap = this.f11820F;
        arrayMap.clear();
        Iterator it2 = this.f11819E.iterator();
        while (it2.hasNext()) {
            MediaRoute2Info mediaRoute2InfoM6260a2 = C1986Y0.m6260a(it2.next());
            Bundle extras = mediaRoute2InfoM6260a2.getExtras();
            if (extras == null || extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID") == null) {
                Log.w("MR2Provider", "Cannot find the original route Id. route=" + mediaRoute2InfoM6260a2);
            } else {
                arrayMap.put(mediaRoute2InfoM6260a2.getId(), extras.getString("androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"));
            }
        }
        ArrayList<C7241g00> arrayList2 = new ArrayList();
        Iterator it3 = this.f11819E.iterator();
        while (it3.hasNext()) {
            MediaRoute2Info mediaRoute2InfoM6260a3 = C1986Y0.m6260a(it3.next());
            C7241g00 c7241g00M15858b = C8473x00.m15858b(mediaRoute2InfoM6260a3);
            if (mediaRoute2InfoM6260a3 != null) {
                arrayList2.add(c7241g00M15858b);
            }
        }
        ArrayList arrayList3 = null;
        if (!arrayList2.isEmpty()) {
            for (C7241g00 c7241g00 : arrayList2) {
                if (c7241g00 == null) {
                    throw new IllegalArgumentException("route must not be null");
                }
                if (arrayList3 == null) {
                    arrayList3 = new ArrayList();
                } else if (arrayList3.contains(c7241g00)) {
                    throw new IllegalArgumentException("route descriptor already added");
                }
                arrayList3.add(c7241g00);
            }
        }
        m13750h(new C7897p00(arrayList3, true));
    }

    /* JADX INFO: renamed from: l */
    public final void m6697l(MediaRouter2.RoutingController routingController) {
        c cVar = (c) this.f11823z.get(routingController);
        if (cVar == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No matching routeController found. routingController=" + routingController);
            return;
        }
        List selectedRoutes = routingController.getSelectedRoutes();
        if (selectedRoutes.isEmpty()) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController=" + routingController);
            return;
        }
        ArrayList<String> arrayListM15857a = C8473x00.m15857a(selectedRoutes);
        C7241g00 c7241g00M15858b = C8473x00.m15858b(C1986Y0.m6260a(selectedRoutes.get(0)));
        Bundle controlHints = routingController.getControlHints();
        String string = this.f27936d.getString(2131887284);
        C7241g00 c7241g00 = null;
        if (controlHints != null) {
            try {
                String string2 = controlHints.getString("androidx.mediarouter.media.KEY_SESSION_NAME");
                if (!TextUtils.isEmpty(string2)) {
                    string = string2;
                }
                Bundle bundle = controlHints.getBundle("androidx.mediarouter.media.KEY_GROUP_ROUTE");
                if (bundle != null) {
                    c7241g00 = new C7241g00(bundle);
                }
            } catch (Exception e2) {
                Log.w("MR2Provider", "Exception while unparceling control hints.", e2);
            }
        }
        if (c7241g00 == null) {
            C7241g00.C4338a c4338a = new C7241g00.C4338a(routingController.getId(), string);
            Bundle bundle2 = c4338a.f25324a;
            bundle2.putInt("connectionState", 2);
            bundle2.putInt("playbackType", 1);
            bundle2.putInt("volume", routingController.getVolume());
            bundle2.putInt("volumeMax", routingController.getVolumeMax());
            bundle2.putInt("volumeHandling", routingController.getVolumeHandling());
            c7241g00M15858b.m12706a();
            c4338a.m12710a(c7241g00M15858b.f25323c);
            if (!arrayListM15857a.isEmpty()) {
                for (String str : arrayListM15857a) {
                    if (TextUtils.isEmpty(str)) {
                        throw new IllegalArgumentException("groupMemberId must not be empty");
                    }
                    if (c4338a.f25325b == null) {
                        c4338a.f25325b = new ArrayList<>();
                    }
                    if (!c4338a.f25325b.contains(str)) {
                        c4338a.f25325b.add(str);
                    }
                }
            }
            c7241g00 = c4338a.m12711b();
        }
        ArrayList arrayListM15857a2 = C8473x00.m15857a(routingController.getSelectableRoutes());
        ArrayList arrayListM15857a3 = C8473x00.m15857a(routingController.getDeselectableRoutes());
        C7897p00 c7897p00 = this.f27942r;
        if (c7897p00 == null) {
            Log.w("MR2Provider", "setDynamicRouteDescriptors: providerDescriptor is not set.");
            return;
        }
        ArrayList arrayList = new ArrayList();
        List<C7241g00> list = (List) c7897p00.f29441c;
        if (!list.isEmpty()) {
            for (C7241g00 c7241g01 : list) {
                String strM12708c = c7241g01.m12708c();
                arrayList.add(new AbstractC7679m00.AbstractC4881b.a(c7241g01, arrayListM15857a.contains(strM12708c) ? 3 : 1, arrayListM15857a3.contains(strM12708c), arrayListM15857a2.contains(strM12708c), true));
            }
        }
        cVar.f11834o = c7241g00;
        cVar.m13752l(c7241g00, arrayList);
    }
}
