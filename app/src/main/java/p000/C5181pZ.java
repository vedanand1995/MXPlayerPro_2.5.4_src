package p000;

import android.app.Activity;
import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.provider.MediaStore;
import android.util.Log;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.MediaScanner;
import com.mxtech.media.directory.MediaDirectory;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: pZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5181pZ extends C0485Ft implements C4150e2.a, C0485Ft.a, M90.InterfaceC1020a {

    /* JADX INFO: renamed from: A */
    public RunnableC5086oZ f29621A;

    /* JADX INFO: renamed from: r */
    public boolean f29623r;

    /* JADX INFO: renamed from: t */
    public boolean f29624t;

    /* JADX INFO: renamed from: x */
    public boolean f29625x;

    /* JADX INFO: renamed from: z */
    public HashMap<String, Object> f29627z;

    /* JADX INFO: renamed from: q */
    public final a f29622q = new a();

    /* JADX INFO: renamed from: y */
    public final c f29626y = new c();

    /* JADX INFO: renamed from: pZ$a */
    public class a extends ContentObserver implements Runnable {
        public a() {
            super(C5181pZ.this.f2811d);
        }

        @Override // android.database.ContentObserver
        public final boolean deliverSelfNotifications() {
            return false;
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z) {
            C5181pZ c5181pZ = C5181pZ.this;
            c5181pZ.f2811d.removeCallbacks(this);
            c5181pZ.f2811d.post(this);
            c5181pZ.f29625x = true;
        }

        /* JADX WARN: Code duplicated, block: B:26:0x006a  */
        @Override // android.database.ContentObserver
        public final void onChange(boolean z, Uri uri) {
            String path;
            if (uri == null) {
                return;
            }
            if (Files.m10452v(uri)) {
                path = uri.getPath();
            } else if (C7316h10.m12944j(uri)) {
                try {
                    Cursor cursorQuery = AbstractApplicationC3752e.f21482K.query(uri, new String[]{"_data"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) {
                                cursorQuery.close();
                                path = null;
                            } else {
                                String string = cursorQuery.getString(0);
                                cursorQuery.close();
                                path = string;
                            }
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    } else {
                        path = null;
                    }
                } catch (Exception e) {
                    Log.e("MX.MediaUtils", "", e);
                }
            } else {
                path = null;
            }
            if (path != null) {
                C5181pZ.this.m14302o(path, false, false);
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            C5181pZ c5181pZ = C5181pZ.this;
            c5181pZ.f29625x = false;
            c5181pZ.m14303p();
        }
    }

    /* JADX INFO: renamed from: pZ$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final String f29629a;

        /* JADX INFO: renamed from: b */
        public final int f29630b;

        public b(String str, int i) {
            this.f29629a = str;
            this.f29630b = i;
        }
    }

    /* JADX INFO: renamed from: pZ$c */
    public static class c implements C1686UW.c {
        @Override // p000.C1686UW.c
        /* JADX INFO: renamed from: a */
        public final void mo1828a(C1686UW.e eVar, MediaDirectory mediaDirectory) {
            TreeMap treeMap = mediaDirectory.f19904a;
            HashMap map = mediaDirectory.f19905b;
            if (map != null) {
                map.putAll(treeMap);
            } else {
                mediaDirectory.f19905b = new HashMap(treeMap);
            }
            treeMap.clear();
            mediaDirectory.f19906c = true;
            eVar.f9349e = true;
        }

        public final String toString() {
            return "MediaObserver#Enable@" + Integer.toHexString(hashCode());
        }
    }

    /* JADX INFO: renamed from: pZ$d */
    public static class d implements C1686UW.c {

        /* JADX INFO: renamed from: d */
        public final String f29631d;

        /* JADX INFO: renamed from: e */
        public final boolean f29632e;

        public d(String str, boolean z) {
            this.f29631d = str;
            this.f29632e = z;
        }

        @Override // p000.C1686UW.c
        /* JADX INFO: renamed from: a */
        public final void mo1828a(C1686UW.e eVar, MediaDirectory mediaDirectory) {
            if (mediaDirectory.m10618k(this.f29631d, this.f29632e)) {
                eVar.f9349e = true;
            }
        }

        public final String toString() {
            return "MediaObserver#Renew@" + Integer.toHexString(hashCode());
        }
    }

    public C5181pZ() {
        C4150e2.m12274j(this);
        this.f2812e.add(this);
        AbstractApplicationC4841lV.f27699A.m3559d(this);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0040  */
    /* JADX INFO: renamed from: l */
    public static void m14299l(String str, boolean z, boolean z2) {
        String strM10444n;
        int i = 5 | 0;
        boolean z3 = z2 || Files.m10451u(str);
        if (z3) {
            C3735L.f21327s.m5393c(new d(str, z));
        } else {
            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
            try {
                mediaExtensionsM10543w.getClass();
                String strM10444n2 = Files.m10444n(str);
                boolean z4 = strM10444n2 != null && mediaExtensionsM10543w.f19856d.containsKey(strM10444n2);
                mediaExtensionsM10543w.close();
                if (z4) {
                    C3735L.f21327s.m5393c(new d(str, z));
                }
            } catch (Throwable th) {
                mediaExtensionsM10543w.close();
                throw th;
            }
        }
        File fileM5585G = V90.m5585G();
        if (fileM5585G != null) {
            if (z3) {
                if (!str.equals(fileM5585G.getPath())) {
                    return;
                }
            } else if (!Files.m10450t(str, fileM5585G.getPath()) || (strM10444n = Files.m10444n(str)) == null || C7016cu0.m12073g(0, strM10444n) < 0) {
                return;
            }
            C6870au0 c6870au0M9005a = C6870au0.m9005a(false);
            if (c6870au0M9005a != null) {
                c6870au0M9005a.f16079e = null;
                c6870au0M9005a.f16078d--;
            }
        }
    }

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        if (str == null) {
            return;
        }
        switch (str) {
            case "video_scan_roots.2":
            case "show_hidden":
            case "respect_nomedia":
                m14303p();
                break;
        }
    }

    @Override // p000.C0485Ft.a
    /* JADX INFO: renamed from: a */
    public final void mo1947a(String str) {
        m14302o(str, false, false);
    }

    @Override // p000.C0485Ft.a
    /* JADX INFO: renamed from: b */
    public final void mo1948b(String str) {
        m14302o(str, false, false);
    }

    @Override // p000.C0485Ft.a
    /* JADX INFO: renamed from: c */
    public final void mo1949c(String str) {
        m14302o(str, false, true);
    }

    @Override // p000.C4150e2.a
    /* JADX INFO: renamed from: d */
    public final void mo11711d(Activity activity, int i) {
        if (i == 1 || i == 16) {
            m14300m(C4150e2.f24391d > 0);
        }
        if (this.f29624t && i == 1 && (activity instanceof ViewOnClickListenerC3737a) && !this.f29625x) {
            this.f29624t = false;
            if (this.f29623r) {
                m14300m(false);
                m14300m(true);
            } else {
                m1944i();
            }
        }
    }

    @Override // p000.C0485Ft.a
    /* JADX INFO: renamed from: e */
    public final void mo1950e(String str) {
        m14302o(str, false, true);
    }

    @Override // p000.C0485Ft.a
    /* JADX INFO: renamed from: f */
    public final void mo1951f(String str) {
        m14302o(str, true, false);
    }

    @Override // p000.C0485Ft.a
    /* JADX INFO: renamed from: g */
    public final void mo1952g(String str) {
        m14302o(str, false, false);
    }

    @Override // p000.C4150e2.a
    /* JADX INFO: renamed from: h */
    public final void mo11712h() {
    }

    /* JADX INFO: renamed from: m */
    public final void m14300m(boolean z) {
        if (this.f29623r == z) {
            return;
        }
        this.f29623r = z;
        a aVar = this.f29622q;
        if (z) {
            AbstractApplicationC3752e.f21482K.registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, aVar);
            AbstractApplicationC3752e.f21482K.registerContentObserver(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, true, aVar);
            HashMap map = new HashMap();
            for (Map.Entry<String, Integer> entry : V90.m5637z().entrySet()) {
                if ((entry.getValue().intValue() & 1) != 0) {
                    String key = entry.getKey();
                    if (MediaScanner.m10561p(key, map)) {
                        m1946k(4, key);
                    }
                }
            }
            File fileM5585G = V90.m5585G();
            if (fileM5585G != null) {
                m1946k(4, fileM5585G.getPath());
            }
            C3735L.f21327s.m5393c(this.f29626y);
        } else {
            AbstractApplicationC3752e.f21482K.unregisterContentObserver(aVar);
            C6870au0 c6870au0M9005a = C6870au0.m9005a(false);
            if (c6870au0M9005a != null) {
                c6870au0M9005a.f16079e = null;
                c6870au0M9005a.f16078d--;
            }
            m1944i();
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m14301n(int i, String str, String str2) {
        if (this.f29627z == null) {
            this.f29627z = new HashMap<>();
            this.f29621A = new RunnableC5086oZ(this);
        }
        int size = this.f29627z.size();
        Handler handler = this.f2811d;
        if (size != 0) {
            handler.removeCallbacks(this.f29621A);
        }
        this.f29627z.put(str, str2 != null ? new b(str2, i) : Integer.valueOf(i));
        handler.postDelayed(this.f29621A, 250L);
    }

    /* JADX INFO: renamed from: o */
    public final void m14302o(String str, boolean z, boolean z2) {
        Object objRemove;
        HashMap<String, Object> map = this.f29627z;
        if (map != null && (objRemove = map.remove(str)) != null) {
            if (objRemove instanceof b) {
                HashMap<String, Object> map2 = this.f29627z;
                String str2 = ((b) objRemove).f29629a;
                Object objRemove2 = map2.remove(str2);
                if (objRemove2 != null) {
                    int iIntValue = objRemove2 instanceof b ? ((b) objRemove2).f29630b : ((Integer) objRemove2).intValue();
                    if ((iIntValue & 1) != 0) {
                        m14299l(str2, (iIntValue & 2) != 0, true);
                    } else {
                        m14299l(str2, false, false);
                    }
                }
            }
            if (this.f29627z.isEmpty()) {
                this.f2811d.removeCallbacks(this.f29621A);
            }
        }
        m14299l(str, z, z2);
    }

    /* JADX INFO: renamed from: p */
    public final void m14303p() {
        if (!C4150e2.m12269e(ViewOnClickListenerC3737a.class)) {
            this.f29624t = true;
        } else if (!this.f29625x) {
            this.f29624t = false;
            if (this.f29623r) {
                m14300m(false);
                m14300m(true);
            } else {
                m1944i();
            }
        }
    }
}
