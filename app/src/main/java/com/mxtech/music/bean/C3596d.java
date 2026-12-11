package com.mxtech.music.bean;

import android.app.Activity;
import android.app.Application;
import android.content.ContentValues;
import android.database.DatabaseUtils;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.music.AbstractC3599e;
import com.mxtech.music.LocalMusicAlbumDetailActivity;
import com.mxtech.music.LocalMusicArtistDetailActivity;
import com.mxtech.music.LocalMusicFolderDetailActivity;
import com.mxtech.videoplayer.C3735L;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.AbstractApplicationC4841lV;
import p000.C0148Bl;
import p000.C0452FX;
import p000.C1757VL;
import p000.C2094ZS;
import p000.C2197ak;
import p000.C4139du;
import p000.C5734vy;
import p000.C5810wz;
import p000.C7239fy0;
import p000.C8284uH0;
import p000.DN0;
import p000.InterfaceC2815bM;
import p000.S30;
import p000.U30;

/* JADX INFO: renamed from: com.mxtech.music.bean.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3596d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: r */
    public static volatile C3596d f20073r;

    /* JADX INFO: renamed from: d */
    public List<C2094ZS> f20074d;

    /* JADX INFO: renamed from: e */
    public boolean f20075e;

    /* JADX INFO: renamed from: k */
    public final ReentrantLock f20076k = new ReentrantLock();

    /* JADX INFO: renamed from: n */
    public final HashMap f20077n = new HashMap();

    /* JADX INFO: renamed from: p */
    public final Handler f20078p;

    /* JADX INFO: renamed from: q */
    public h f20079q;

    /* JADX INFO: renamed from: com.mxtech.music.bean.d$a */
    public class a implements InterfaceC2815bM {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ b f20080d;

        public a(b bVar) {
            this.f20080d = bVar;
        }

        @Override // p000.InterfaceC2815bM
        /* JADX INFO: renamed from: b */
        public final void mo4284b() {
            this.f20080d.mo1376a(null);
        }

        @Override // p000.InterfaceC2815bM
        /* JADX INFO: renamed from: c */
        public final void mo4285c(Bitmap bitmap, String str) {
            this.f20080d.mo1376a(bitmap);
        }

        @Override // p000.InterfaceC2815bM
        /* JADX INFO: renamed from: d */
        public final void mo4286d(String str) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.bean.d$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo1376a(Bitmap bitmap);
    }

    /* JADX INFO: renamed from: com.mxtech.music.bean.d$c */
    public static class c extends AsyncTask<Void, Void, Pair<Boolean, List<C2094ZS>>> {

        /* JADX INFO: renamed from: a */
        public final ActivityC2523m f20081a;

        /* JADX INFO: renamed from: b */
        public final AbstractC3599e f20082b;

        /* JADX INFO: renamed from: c */
        public final boolean f20083c;

        public c(ActivityC2523m activityC2523m, boolean z, AbstractC3599e abstractC3599e) {
            this.f20081a = activityC2523m;
            this.f20082b = abstractC3599e;
            this.f20083c = z;
        }

        @Override // android.os.AsyncTask
        public final Pair<Boolean, List<C2094ZS>> doInBackground(Void[] voidArr) {
            Pair<Boolean, List<C2094ZS>> pair;
            try {
                pair = new Pair<>(Boolean.TRUE, C3596d.m10729b(C3596d.m10734g(), this, this.f20081a, this.f20083c, this.f20082b));
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                pair = new Pair<>(Boolean.FALSE, null);
            }
            return pair;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Pair<Boolean, List<C2094ZS>> pair) {
            Pair<Boolean, List<C2094ZS>> pair2 = pair;
            super.onPostExecute(pair2);
            boolean zBooleanValue = ((Boolean) pair2.first).booleanValue();
            AbstractC3599e abstractC3599e = this.f20082b;
            if (!zBooleanValue || pair2.second == null) {
                abstractC3599e.f20099A.setRefreshing(false);
                if (DN0.m1267u(abstractC3599e.f20101C)) {
                    abstractC3599e.m10749U1(null);
                } else {
                    abstractC3599e.mo10750W1();
                }
            } else {
                abstractC3599e.mo10703c0(new ArrayList((Collection) pair2.second));
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.bean.d$d */
    public static class d extends AsyncTask<Void, Void, List<C2094ZS>> {

        /* JADX INFO: renamed from: a */
        public final String f20084a;

        /* JADX INFO: renamed from: b */
        public final LocalMusicAlbumDetailActivity f20085b;

        /* JADX INFO: renamed from: c */
        public final boolean f20086c;

        public d(String str, LocalMusicAlbumDetailActivity localMusicAlbumDetailActivity, boolean z) {
            this.f20084a = str;
            this.f20085b = localMusicAlbumDetailActivity;
            this.f20086c = z;
        }

        @Override // android.os.AsyncTask
        public final List<C2094ZS> doInBackground(Void[] voidArr) {
            ArrayList arrayList;
            try {
                C3596d c3596dM10734g = C3596d.m10734g();
                boolean z = this.f20086c;
                String str = this.f20084a;
                if (z || !c3596dM10734g.f20075e) {
                    arrayList = C3596d.m10730c(str, C3596d.m10733f());
                } else {
                    List<C2094ZS> listM10731d = C3596d.m10731d(c3596dM10734g);
                    arrayList = new ArrayList();
                    for (C2094ZS c2094zs : listM10731d) {
                        if (str.equals(c2094zs.f11778n)) {
                            arrayList.add(c2094zs);
                        }
                    }
                }
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                arrayList = new ArrayList();
            }
            return arrayList;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<C2094ZS> list) {
            List<C2094ZS> list2 = list;
            super.onPostExecute(list2);
            this.f20085b.mo10703c0(list2);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.bean.d$e */
    public static class e extends AsyncTask<Void, Void, List<C2094ZS>> {

        /* JADX INFO: renamed from: a */
        public final String f20087a;

        /* JADX INFO: renamed from: b */
        public final LocalMusicArtistDetailActivity f20088b;

        /* JADX INFO: renamed from: c */
        public final boolean f20089c;

        public e(String str, LocalMusicArtistDetailActivity localMusicArtistDetailActivity, boolean z) {
            this.f20087a = str;
            this.f20088b = localMusicArtistDetailActivity;
            this.f20089c = z;
        }

        @Override // android.os.AsyncTask
        public final List<C2094ZS> doInBackground(Void[] voidArr) {
            try {
                C3596d c3596dM10734g = C3596d.m10734g();
                boolean z = this.f20089c;
                String str = this.f20087a;
                if (!z && c3596dM10734g.f20075e) {
                    List<C2094ZS> listM10731d = C3596d.m10731d(c3596dM10734g);
                    ArrayList arrayList = new ArrayList();
                    for (C2094ZS c2094zs : listM10731d) {
                        if (str.equals(c2094zs.f11779p)) {
                            arrayList.add(c2094zs);
                        }
                    }
                    return arrayList;
                }
                return C3596d.m10732e(str, C3596d.m10733f());
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                return new ArrayList();
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<C2094ZS> list) {
            List<C2094ZS> list2 = list;
            super.onPostExecute(list2);
            this.f20088b.mo10703c0(list2);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.bean.d$f */
    public static class f extends AsyncTask<Void, Void, List<C2094ZS>> {

        /* JADX INFO: renamed from: a */
        public final String f20090a;

        /* JADX INFO: renamed from: b */
        public final LocalMusicFolderDetailActivity f20091b;

        /* JADX INFO: renamed from: c */
        public final boolean f20092c;

        public f(String str, LocalMusicFolderDetailActivity localMusicFolderDetailActivity, boolean z) {
            this.f20090a = str;
            this.f20091b = localMusicFolderDetailActivity;
            this.f20092c = z;
        }

        @Override // android.os.AsyncTask
        public final List<C2094ZS> doInBackground(Void[] voidArr) {
            ArrayList arrayList;
            try {
                C3596d c3596dM10734g = C3596d.m10734g();
                boolean z = this.f20092c;
                String str = this.f20090a;
                if (z || !c3596dM10734g.f20075e) {
                    arrayList = C3596d.m10728a(str, C3596d.m10733f());
                } else {
                    List<C2094ZS> listM10731d = C3596d.m10731d(c3596dM10734g);
                    arrayList = new ArrayList();
                    for (C2094ZS c2094zs : listM10731d) {
                        if (str.equals(c2094zs.f11784y.m10627i())) {
                            arrayList.add(c2094zs);
                        }
                    }
                }
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                arrayList = new ArrayList();
            }
            return arrayList;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<C2094ZS> list) {
            List<C2094ZS> list2 = list;
            super.onPostExecute(list2);
            this.f20091b.mo10703c0(list2);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.music.bean.d$g */
    public interface g {
        /* JADX INFO: renamed from: G */
        void mo10710G(ArrayList arrayList);

        /* JADX INFO: renamed from: c0 */
        void mo10703c0(List<C2094ZS> list);
    }

    /* JADX INFO: renamed from: com.mxtech.music.bean.d$h */
    public static class h implements Runnable {

        /* JADX INFO: renamed from: d */
        public ArrayList f20093d;

        /* JADX INFO: renamed from: e */
        public WeakReference<g> f20094e;

        @Override // java.lang.Runnable
        public final void run() {
            WeakReference<g> weakReference = this.f20094e;
            if (weakReference != null && this.f20093d != null) {
                g gVar = weakReference.get();
                if (gVar == null) {
                } else {
                    gVar.mo10710G(this.f20093d);
                }
            }
        }
    }

    public C3596d() {
        AbstractApplicationC4841lV.f27703y.registerActivityLifecycleCallbacks(this);
        this.f20078p = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m10728a(String str, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        if (arrayList.size() != 0) {
            U30.m5257j();
            U30 u30 = U30.f9142k;
            S30 s30M5270n = null;
            try {
                s30M5270n = u30.m5270n("SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Directory=" + DatabaseUtils.sqlEscapeString(str));
                if (s30M5270n.moveToFirst()) {
                    u30.m5259a();
                    do {
                        try {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                C2094ZS c2094zs = (C2094ZS) it.next();
                                if (c2094zs.f11780q.equals(s30M5270n.getString(7))) {
                                    boolean z = true;
                                    c2094zs.f11767A = s30M5270n.getInt(1) == 1;
                                    if (s30M5270n.getString(4) == null || s30M5270n.getString(4).isEmpty()) {
                                        String strM10626h = c2094zs.f11784y.m10626h();
                                        if (strM10626h == null) {
                                            strM10626h = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                        }
                                        c2094zs.f11776e = strM10626h;
                                    } else {
                                        c2094zs.f11776e = s30M5270n.getString(4);
                                    }
                                    if (s30M5270n.getString(3) == null || s30M5270n.getString(3).isEmpty()) {
                                        c2094zs.f11779p = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                    } else {
                                        c2094zs.f11779p = s30M5270n.getString(3);
                                    }
                                    if (s30M5270n.getString(2) == null || s30M5270n.getString(2).isEmpty()) {
                                        c2094zs.f11778n = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                    } else {
                                        c2094zs.f11778n = s30M5270n.getString(2);
                                    }
                                    if (s30M5270n.getLong(5) > 0) {
                                        c2094zs.f11782t = s30M5270n.getLong(5);
                                    }
                                    c2094zs.f11781r = s30M5270n.getString(8);
                                    c2094zs.f11783x = s30M5270n.getInt(6);
                                    if (s30M5270n.getInt(10) != 1) {
                                        z = false;
                                    }
                                    c2094zs.f11768B = z;
                                    arrayList2.add(c2094zs);
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            u30.m5264g();
                            throw th;
                        }
                    } while (s30M5270n.moveToNext());
                    u30.m5274r();
                    u30.m5264g();
                }
            } catch (Throwable th2) {
                try {
                    C7239fy0.m12695c(th2);
                } finally {
                    C0148Bl.m720j(s30M5270n);
                }
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static List m10729b(C3596d c3596d, c cVar, ActivityC2523m activityC2523m, boolean z, AbstractC3599e abstractC3599e) {
        ReentrantLock reentrantLock = c3596d.f20076k;
        List<C2094ZS> arrayList = null;
        arrayList = null;
        try {
            reentrantLock.lockInterruptibly();
            if (z) {
                try {
                    c3596d.f20075e = false;
                    c3596d.f20074d = null;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            if (!c3596d.f20075e) {
                ArrayList arrayListM10733f = m10733f();
                if (arrayListM10733f.isEmpty()) {
                    c3596d.f20075e = true;
                    c3596d.f20074d = arrayListM10733f;
                    reentrantLock.unlock();
                    arrayList = arrayListM10733f;
                } else {
                    boolean zM10739l = m10739l("", arrayListM10733f);
                    ArrayList arrayList2 = arrayListM10733f;
                    if (zM10739l) {
                        c3596d.f20075e = true;
                        c3596d.f20074d = arrayList2;
                        arrayList = new ArrayList(c3596d.f20074d);
                    } else {
                        List listM10741m = c3596d.m10741m(cVar, activityC2523m, arrayListM10733f, abstractC3599e);
                        if (!DN0.m1267u(listM10741m)) {
                            c3596d.f20075e = true;
                            c3596d.f20074d = listM10741m;
                            arrayList2 = listM10741m;
                            c3596d.f20075e = true;
                            c3596d.f20074d = arrayList2;
                            arrayList = new ArrayList(c3596d.f20074d);
                        }
                    }
                }
                return arrayList;
            }
            arrayList = c3596d.f20074d;
            reentrantLock.unlock();
        } catch (InterruptedException unused) {
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m10730c(String str, ArrayList arrayList) {
        S30 s30M5270n;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList.size() != 0) {
            U30.m5257j();
            U30 u30 = U30.f9142k;
            S30 s30 = null;
            try {
                if (AbstractApplicationC4841lV.m13694k().getString(2131888247).equals(str)) {
                    s30M5270n = u30.m5270n("SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Album IS NULL");
                } else {
                    s30M5270n = u30.m5270n("SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Album=" + DatabaseUtils.sqlEscapeString(str));
                }
                s30 = s30M5270n;
                if (s30.moveToFirst()) {
                    u30.m5259a();
                    do {
                        try {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                C2094ZS c2094zs = (C2094ZS) it.next();
                                if (c2094zs.f11780q.equals(s30.getString(7))) {
                                    boolean z = true;
                                    c2094zs.f11767A = s30.getInt(1) == 1;
                                    if (s30.getString(4) == null || s30.getString(4).isEmpty()) {
                                        String strM10626h = c2094zs.f11784y.m10626h();
                                        if (strM10626h == null) {
                                            strM10626h = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                        }
                                        c2094zs.f11776e = strM10626h;
                                    } else {
                                        c2094zs.f11776e = s30.getString(4);
                                    }
                                    if (s30.getString(3) == null || s30.getString(3).isEmpty()) {
                                        c2094zs.f11779p = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                    } else {
                                        c2094zs.f11779p = s30.getString(3);
                                    }
                                    if (s30.getString(2) == null || s30.getString(2).isEmpty()) {
                                        c2094zs.f11778n = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                    } else {
                                        c2094zs.f11778n = s30.getString(2);
                                    }
                                    if (s30.getLong(5) > 0) {
                                        c2094zs.f11782t = s30.getLong(5);
                                    }
                                    c2094zs.f11781r = s30.getString(8);
                                    c2094zs.f11783x = s30.getInt(6);
                                    if (s30.getInt(10) != 1) {
                                        z = false;
                                    }
                                    c2094zs.f11768B = z;
                                    arrayList2.add(c2094zs);
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            u30.m5264g();
                            throw th;
                        }
                    } while (s30.moveToNext());
                    u30.m5274r();
                    u30.m5264g();
                }
            } catch (Throwable th2) {
                try {
                    C7239fy0.m12695c(th2);
                } catch (Throwable th3) {
                    C0148Bl.m720j(s30);
                    throw th3;
                }
            }
            C0148Bl.m720j(s30);
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: d */
    public static List m10731d(C3596d c3596d) {
        for (C2094ZS c2094zs : c3596d.f20074d) {
            c2094zs.f11769C = false;
            c2094zs.f11770D = false;
        }
        return c3596d.f20074d;
    }

    /* JADX INFO: renamed from: e */
    public static ArrayList m10732e(String str, ArrayList arrayList) {
        S30 s30M5270n;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList.size() != 0) {
            U30.m5257j();
            U30 u30 = U30.f9142k;
            S30 s30 = null;
            try {
                if (AbstractApplicationC4841lV.m13694k().getString(2131888247).equals(str)) {
                    s30M5270n = u30.m5270n("SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Artist IS NULL");
                } else {
                    s30M5270n = u30.m5270n("SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f WHERE Artist=" + DatabaseUtils.sqlEscapeString(str));
                }
                s30 = s30M5270n;
                if (s30.moveToFirst()) {
                    u30.m5259a();
                    do {
                        try {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                C2094ZS c2094zs = (C2094ZS) it.next();
                                if (c2094zs.f11780q.equals(s30.getString(7))) {
                                    boolean z = true;
                                    c2094zs.f11767A = s30.getInt(1) == 1;
                                    if (s30.getString(4) == null || s30.getString(4).isEmpty()) {
                                        String strM10626h = c2094zs.f11784y.m10626h();
                                        if (strM10626h == null) {
                                            strM10626h = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                        }
                                        c2094zs.f11776e = strM10626h;
                                    } else {
                                        c2094zs.f11776e = s30.getString(4);
                                    }
                                    if (s30.getString(3) == null || s30.getString(3).isEmpty()) {
                                        c2094zs.f11779p = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                    } else {
                                        c2094zs.f11779p = s30.getString(3);
                                    }
                                    if (s30.getString(2) == null || s30.getString(2).isEmpty()) {
                                        c2094zs.f11778n = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                    } else {
                                        c2094zs.f11778n = s30.getString(2);
                                    }
                                    if (s30.getLong(5) > 0) {
                                        c2094zs.f11782t = s30.getLong(5);
                                    }
                                    c2094zs.f11781r = s30.getString(8);
                                    c2094zs.f11783x = s30.getInt(6);
                                    if (s30.getInt(10) != 1) {
                                        z = false;
                                    }
                                    c2094zs.f11768B = z;
                                    arrayList2.add(c2094zs);
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            u30.m5264g();
                            throw th;
                        }
                    } while (s30.moveToNext());
                    u30.m5274r();
                    u30.m5264g();
                }
            } catch (Throwable th2) {
                try {
                    C7239fy0.m12695c(th2);
                } catch (Throwable th3) {
                    C0148Bl.m720j(s30);
                    throw th3;
                }
            }
            C0148Bl.m720j(s30);
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: f */
    public static ArrayList m10733f() {
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        LinkedList<MediaFile> linkedList = new LinkedList();
        immutableMediaDirectoryM5391a.m10606d(65, UsbFile.separator, linkedList, null, null);
        ArrayList arrayList = new ArrayList(linkedList.size());
        for (MediaFile mediaFile : linkedList) {
            C2094ZS c2094zs = new C2094ZS();
            c2094zs.f11784y = mediaFile;
            Uri uriM10629k = mediaFile.m10629k();
            c2094zs.f11777k = uriM10629k != null ? uriM10629k.toString() : null;
            String str = mediaFile.f19910d;
            c2094zs.f11780q = str;
            c2094zs.f11775d = str;
            c2094zs.f11785z = mediaFile.m10620b().length();
            c2094zs.f11782t = mediaFile.m10623e();
            c2094zs.f11776e = mediaFile.m10626h();
            c2094zs.f11778n = AbstractApplicationC4841lV.m13694k().getString(2131888247);
            c2094zs.f11779p = AbstractApplicationC4841lV.m13694k().getString(2131888247);
            String lastPathSegment = Uri.parse(mediaFile.m10627i()).getLastPathSegment();
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            c2094zs.f11781r = lastPathSegment;
            arrayList.add(c2094zs);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public static C3596d m10734g() {
        if (f20073r == null) {
            synchronized (C3596d.class) {
                try {
                    if (f20073r == null) {
                        f20073r = new C3596d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f20073r;
    }

    /* JADX INFO: renamed from: h */
    public static MediaFile m10735h(String str) {
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        try {
            LinkedList<MediaFile> linkedList = new LinkedList();
            immutableMediaDirectoryM5391a.m10606d(65, UsbFile.separator, linkedList, null, null);
            for (MediaFile mediaFile : linkedList) {
                if (mediaFile.f19910d.equals(str)) {
                    return mediaFile;
                }
            }
        } catch (Throwable th) {
            C7239fy0.m12695c(th);
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static void m10736i(C2094ZS c2094zs, b bVar) {
        MediaFile mediaFileM10735h = c2094zs.f11784y;
        if (mediaFileM10735h == null) {
            mediaFileM10735h = m10735h(c2094zs.f11775d);
        }
        if (mediaFileM10735h != null && !c2094zs.f11768B) {
            C5810wz c5810wz = new C5810wz((String) null, new C2197ak(C3735L.f21316h, C3735L.f21317i));
            C4139du.a aVar = new C4139du.a();
            aVar.f24337o = false;
            aVar.f24329g = true;
            aVar.f24330h = true;
            aVar.f24333k = true;
            aVar.m12239a(Bitmap.Config.RGB_565);
            aVar.f24334l = new Pair(Integer.valueOf(C3735L.f21316h), Integer.valueOf(C3735L.f21317i));
            C4139du c4139du = new C4139du(aVar);
            C1757VL.m5662c().m5663a("file://" + mediaFileM10735h.m10620b().getAbsolutePath(), c5810wz, c4139du, new C3595c(bVar));
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m10737j(C2094ZS c2094zs, b bVar) {
        MediaFile mediaFileM10735h = c2094zs.f11784y;
        if (mediaFileM10735h == null) {
            mediaFileM10735h = m10735h(c2094zs.f11775d);
        }
        if (mediaFileM10735h == null || c2094zs.f11768B) {
            return;
        }
        C5810wz c5810wz = new C5810wz((String) null, new C2197ak(C3735L.f21318j, C3735L.f21319k));
        C4139du.a aVar = new C4139du.a();
        aVar.f24337o = false;
        aVar.f24329g = true;
        aVar.f24330h = false;
        aVar.f24333k = true;
        aVar.m12239a(Bitmap.Config.RGB_565);
        aVar.f24334l = new Pair(Integer.valueOf(C3735L.f21318j), Integer.valueOf(C3735L.f21318j));
        C4139du c4139du = new C4139du(aVar);
        C1757VL.m5662c().m5663a("file://" + mediaFileM10735h.m10620b().getAbsolutePath(), c5810wz, c4139du, new a(bVar));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b7 A[Catch: all -> 0x00ba, TRY_ENTER, TryCatch #3 {all -> 0x00ba, blocks: (B:27:0x00a4, B:35:0x00b7, B:38:0x00bd), top: B:48:0x00a4, outer: #1 }] */
    /* JADX INFO: renamed from: k */
    public static void m10738k(C0452FX.a aVar, MediaFile mediaFile) {
        S30 s30M5270n;
        ContentValues contentValues = new ContentValues();
        contentValues.put("Read", (Integer) 1);
        String str = aVar.f2531b;
        if (str != null && !str.isEmpty()) {
            contentValues.put("Album", aVar.f2531b);
        }
        String str2 = aVar.f2533d;
        if (str2 != null && !str2.isEmpty()) {
            contentValues.put("Artist", aVar.f2533d);
        }
        String str3 = aVar.f2532c;
        if (str3 != null && !str3.isEmpty()) {
            contentValues.put("Title", aVar.f2532c);
        }
        contentValues.put("Duration", Integer.valueOf(aVar.f2530a));
        try {
            U30.m5257j();
            U30 u30 = U30.f9142k;
            u30.m5259a();
            String string = null;
            try {
                s30M5270n = u30.m5270n("SELECT f.Title FROM AudioFile f WHERE resourceId=" + DatabaseUtils.sqlEscapeString(mediaFile.f19910d) + "");
                try {
                    if (s30M5270n.moveToFirst()) {
                        string = s30M5270n.getString(0);
                    }
                } catch (Throwable unused) {
                    if (s30M5270n != null) {
                    }
                    if (string != null) {
                        aVar.f2532c = string;
                    }
                    u30.m5268l(mediaFile, contentValues);
                    u30.m5274r();
                    u30.m5264g();
                }
            } catch (Throwable unused2) {
                s30M5270n = null;
            }
            try {
                try {
                    s30M5270n.close();
                } catch (Exception unused3) {
                }
                if (string != null) {
                    aVar.f2532c = string;
                }
                u30.m5268l(mediaFile, contentValues);
                u30.m5274r();
                u30.m5264g();
            } catch (Throwable th) {
                u30.m5264g();
                throw th;
            }
        } catch (Exception unused4) {
            int i = C8284uH0.f31979a;
        }
    }

    /* JADX INFO: renamed from: l */
    public static boolean m10739l(String str, ArrayList arrayList) {
        U30.m5257j();
        U30 u30 = U30.f9142k;
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C2094ZS c2094zs = (C2094ZS) it.next();
            map.put(c2094zs.f11780q, c2094zs);
        }
        S30 s30M5270n = null;
        try {
            s30M5270n = TextUtils.isEmpty(str) ? u30.m5270n("SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail FROM AudioFile f") : u30.m5270n(str);
            if (s30M5270n.moveToFirst()) {
                u30.m5259a();
                do {
                    try {
                        C2094ZS c2094zs2 = (C2094ZS) map.get(s30M5270n.getString(7));
                        if (c2094zs2 == null || c2094zs2.f11785z != s30M5270n.getLong(9)) {
                            u30.m5261d(s30M5270n.getInt(0));
                        } else {
                            c2094zs2.f11767A = s30M5270n.getInt(1) == 1;
                            if (s30M5270n.getString(4) == null || s30M5270n.getString(4).isEmpty()) {
                                String strM10626h = c2094zs2.f11784y.m10626h();
                                if (strM10626h == null) {
                                    strM10626h = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                                }
                                c2094zs2.f11776e = strM10626h;
                            } else {
                                c2094zs2.f11776e = s30M5270n.getString(4);
                            }
                            if (s30M5270n.getString(3) == null || s30M5270n.getString(3).isEmpty()) {
                                c2094zs2.f11779p = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                            } else {
                                c2094zs2.f11779p = s30M5270n.getString(3);
                            }
                            if (s30M5270n.getString(2) == null || s30M5270n.getString(2).isEmpty()) {
                                c2094zs2.f11778n = AbstractApplicationC4841lV.m13694k().getString(2131888247);
                            } else {
                                c2094zs2.f11778n = s30M5270n.getString(2);
                            }
                            if (s30M5270n.getLong(5) > 0) {
                                c2094zs2.f11782t = s30M5270n.getLong(5);
                            }
                            c2094zs2.f11781r = s30M5270n.getString(8);
                            c2094zs2.f11783x = s30M5270n.getInt(6);
                            c2094zs2.f11768B = s30M5270n.getInt(10) == 1;
                            if (!TextUtils.isEmpty(str)) {
                                c2094zs2.f11772F = s30M5270n.isNull(11) ? -1L : s30M5270n.getLong(11);
                            }
                        }
                    } catch (Throwable th) {
                        u30.m5264g();
                        throw th;
                    }
                } while (s30M5270n.moveToNext());
                u30.m5274r();
                u30.m5264g();
            }
        } catch (Throwable th2) {
            try {
                C7239fy0.m12695c(th2);
            } catch (Throwable th3) {
                C0148Bl.m720j(s30M5270n);
                throw th3;
            }
        }
        C0148Bl.m720j(s30M5270n);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (!((C2094ZS) it2.next()).f11767A) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: n */
    public static void m10740n(ArrayList arrayList, int i, C0452FX.a aVar) {
        String str;
        String str2;
        String str3;
        C2094ZS c2094zs = (C2094ZS) arrayList.get(i);
        c2094zs.f11767A = true;
        if (aVar != null) {
            c2094zs.f11783x = aVar.f2530a;
        }
        if (aVar == null || (str3 = aVar.f2532c) == null || str3.isEmpty()) {
            String strM10626h = c2094zs.f11784y.m10626h();
            if (strM10626h == null) {
                strM10626h = AbstractApplicationC4841lV.m13694k().getString(2131888247);
            }
            c2094zs.f11776e = strM10626h;
        } else {
            c2094zs.f11776e = aVar.f2532c;
        }
        if (aVar == null || (str2 = aVar.f2533d) == null || str2.isEmpty()) {
            c2094zs.f11779p = AbstractApplicationC4841lV.m13694k().getString(2131888247);
        } else {
            c2094zs.f11779p = aVar.f2533d;
        }
        if (aVar == null || (str = aVar.f2531b) == null || str.isEmpty()) {
            c2094zs.f11778n = AbstractApplicationC4841lV.m13694k().getString(2131888247);
        } else {
            c2094zs.f11778n = aVar.f2531b;
        }
        c2094zs.f11781r = aVar.f2534e;
    }

    /* JADX INFO: renamed from: m */
    public final List m10741m(c cVar, ActivityC2523m activityC2523m, ArrayList arrayList, AbstractC3599e abstractC3599e) {
        C5734vy c5734vy;
        C3596d c3596dM10734g = m10734g();
        synchronized (c3596dM10734g.f20077n) {
            try {
                c5734vy = (C5734vy) c3596dM10734g.f20077n.get(activityC2523m);
                if (c5734vy == null) {
                    c5734vy = new C5734vy(activityC2523m);
                    c3596dM10734g.f20077n.put(activityC2523m, c5734vy);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayList.size() == 0) {
            return null;
        }
        if (this.f20079q == null) {
            this.f20079q = new h();
        }
        this.f20078p.removeCallbacks(this.f20079q);
        h hVar = this.f20079q;
        hVar.f20093d = new ArrayList(arrayList);
        hVar.f20094e = new WeakReference<>(abstractC3599e);
        this.f20078p.post(this.f20079q);
        HashMap map = new HashMap();
        for (int i = 0; i < arrayList.size(); i++) {
            if (!((C2094ZS) arrayList.get(i)).f11767A) {
                map.put(Integer.valueOf(i), ((C2094ZS) arrayList.get(i)).f11784y);
            }
        }
        HashMap mapM1825h = c5734vy.m15659b().m1825h(cVar, map, new C3594b(this, arrayList, abstractC3599e), true);
        for (Map.Entry entry : map.entrySet()) {
            MediaFile mediaFile = (MediaFile) entry.getValue();
            Integer num = (Integer) entry.getKey();
            int iIntValue = num.intValue();
            C0452FX.a aVar = (C0452FX.a) mapM1825h.get(num);
            if (aVar != null) {
                m10738k(aVar, mediaFile);
                if (iIntValue < arrayList.size()) {
                    m10740n(arrayList, iIntValue, aVar);
                }
            }
        }
        return arrayList;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C5734vy c5734vy;
        synchronized (this.f20077n) {
            try {
                c5734vy = (C5734vy) this.f20077n.remove(activity);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c5734vy != null) {
            c5734vy.m15660c();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        C5734vy c5734vy;
        synchronized (this.f20077n) {
            try {
                c5734vy = (C5734vy) this.f20077n.get(activity);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c5734vy != null) {
            c5734vy.m15658a();
        }
    }
}
