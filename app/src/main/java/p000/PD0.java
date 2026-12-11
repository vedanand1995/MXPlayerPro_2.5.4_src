package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDoneException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.service.PlayService;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import okhttp3.C5112g;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class PD0 {

    /* JADX INFO: renamed from: PD0$a */
    public class AsyncTaskC1278a extends AsyncTask<Void, Void, Drawable> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Context f6997a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ MediaFile f6998b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ MediaFile f6999c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC1280c f7000d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Object f7001e;

        public AsyncTaskC1278a(Context context, MediaFile mediaFile, MediaFile mediaFile2, InterfaceC1280c interfaceC1280c, Object obj) {
            this.f6997a = context;
            this.f6998b = mediaFile;
            this.f6999c = mediaFile2;
            this.f7000d = interfaceC1280c;
            this.f7001e = obj;
        }

        @Override // android.os.AsyncTask
        public final Drawable doInBackground(Void[] voidArr) {
            return PD0.m4198a(this.f6997a, this.f6998b, this.f6999c);
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Drawable drawable) {
            Drawable drawable2 = drawable;
            super.onPostExecute(drawable2);
            InterfaceC1280c interfaceC1280c = this.f7000d;
            if (interfaceC1280c != null) {
                interfaceC1280c.mo919L0(drawable2, this.f7001e);
            }
        }
    }

    /* JADX INFO: renamed from: PD0$b */
    public class C1279b implements RunnableC4918mX.a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ActivityC2523m f7002a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ C4190eX f7003b;

        public C1279b(ActivityC2523m activityC2523m, C4190eX c4190eX) {
            this.f7002a = activityC2523m;
            this.f7003b = c4190eX;
        }

        @Override // p000.RunnableC4918mX.a
        /* JADX INFO: renamed from: a */
        public final void mo3375a() {
            PD0.m4199b(this.f7002a, this.f7003b, new DN0(14), null);
        }

        @Override // p000.RunnableC4918mX.a
        /* JADX INFO: renamed from: b */
        public final void mo3376b(C5651uy c5651uy, C5651uy c5651uy2) {
            PD0.m4199b(this.f7002a, this.f7003b, c5651uy, c5651uy2);
        }
    }

    /* JADX INFO: renamed from: PD0$c */
    public interface InterfaceC1280c {
        /* JADX INFO: renamed from: L0 */
        void mo919L0(Drawable drawable, Object obj);
    }

    /* JADX INFO: renamed from: PD0$d */
    public static class AsyncTaskC1281d extends AsyncTask<Void, Void, List<MediaFile>> {

        /* JADX INFO: renamed from: a */
        public final WeakReference<Activity> f7004a;

        /* JADX INFO: renamed from: b */
        public final GD0 f7005b;

        public AsyncTaskC1281d(ActivityC2523m activityC2523m, GD0 gd0) {
            this.f7004a = new WeakReference<>(activityC2523m);
            this.f7005b = gd0;
        }

        @Override // android.os.AsyncTask
        public final List<MediaFile> doInBackground(Void[] voidArr) {
            try {
                ID0 id0M2518g = ID0.m2518g();
                int i = this.f7005b.f2961d;
                id0M2518g.getClass();
                return ID0.m2517f(i);
            } catch (Exception unused) {
                return null;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<MediaFile> list) {
            List<MediaFile> list2 = list;
            super.onPostExecute(list2);
            WeakReference<Activity> weakReference = this.f7004a;
            if (weakReference != null) {
                PD0.m4206i(weakReference.get(), list2, 0);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static BitmapDrawable m4198a(Context context, MediaFile mediaFile, MediaFile mediaFile2) {
        int iM4969o;
        Bitmap bitmapDecodeFile;
        Bitmap bitmapM1266t;
        BitmapDrawable bitmapDrawable = null;
        try {
            C6149Aw0 c6149Aw0 = C3735L.f21326r;
            Bitmap bitmapM398c = c6149Aw0.m398c(mediaFile2.m10629k());
            bitmapDrawable = bitmapM398c != null ? new BitmapDrawable(context.getResources(), bitmapM398c) : null;
            if (bitmapDrawable == null) {
                bitmapDrawable = c6149Aw0.m397b(mediaFile2.m10629k(), mediaFile);
            }
            if (bitmapDrawable == null && mediaFile != null && (bitmapDecodeFile = BitmapFactory.decodeFile(mediaFile.f19910d)) != null && (bitmapM1266t = DN0.m1266t(bitmapDecodeFile, C3735L.f21314f, C3735L.f21315g, 2)) != null) {
                bitmapDrawable = new BitmapDrawable(context.getResources(), bitmapM1266t);
            }
            if (bitmapDrawable != null) {
                return bitmapDrawable;
            }
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                c1526swM4943p.getClass();
                try {
                    iM4969o = c1526swM4943p.m4969o(c1526swM4943p.m4968n(mediaFile2.m10627i()), mediaFile2.m10626h());
                } catch (SQLiteDoneException unused) {
                    iM4969o = 0;
                }
                if (iM4969o <= 0) {
                    return bitmapDrawable;
                }
                C6253Ew0 c6253Ew0 = C3735L.f21325q;
                c6253Ew0.getClass();
                Bitmap bitmapM1633d = C6253Ew0.m1633d(iM4969o, c6253Ew0.m1635c(iM4969o, mediaFile2.m10624f(), mediaFile2.m10623e()));
                if (bitmapM1633d == null) {
                    return bitmapDrawable;
                }
                c6149Aw0.m400e(mediaFile2.m10629k(), bitmapM1633d);
                return new BitmapDrawable(context.getResources(), bitmapM1633d);
            } catch (Exception unused2) {
                c1526swM4943p.getClass();
                return bitmapDrawable;
            } catch (Throwable th) {
                c1526swM4943p.getClass();
                throw th;
            }
        } catch (Exception unused3) {
            return bitmapDrawable;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m4199b(ActivityC2523m activityC2523m, C4190eX c4190eX, InterfaceC5762wK interfaceC5762wK, C5651uy c5651uy) {
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523m)) {
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    U30 u30 = new U30(7, c4190eX);
                    C4843lX c4843lX = new C4843lX();
                    c4843lX.m13706V1(c4190eX.f24544d.m10629k(), interfaceC5762wK, c5651uy, u30, c1526swM4943p, 7, null);
                    FragmentManager supportFragmentManager = activityC2523m.getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    C2511a c2511a = new C2511a(supportFragmentManager);
                    c2511a.mo8149e(0, c4843lX, "multi_entry_property_dialog", 1);
                    c2511a.m8151h(true);
                } finally {
                    c1526swM4943p.getClass();
                }
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                interfaceC5762wK.close();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m4200c(ActivityC2523m activityC2523m, ND0.AsyncTaskC1121e asyncTaskC1121e, int i, int i2, View.OnClickListener onClickListener) {
        if (activityC2523m.isFinishing()) {
            return;
        }
        int i3 = LocalMusicDeleteDialog.f23292J;
        LocalMusicDeleteDialog localMusicDeleteDialogM11910a = LocalMusicDeleteDialog.C3987a.m11910a(activityC2523m, i, i2, new ViewOnClickListenerC0084B2(asyncTaskC1121e, 4, onClickListener), null, null, null);
        localMusicDeleteDialogM11910a.setCanceledOnTouchOutside(true);
        localMusicDeleteDialogM11910a.show();
    }

    /* JADX INFO: renamed from: d */
    public static String m4201d(Context context, int i, long j) {
        int i2;
        long j2 = j / 1000;
        int i3 = (int) (j2 % 60);
        long j3 = j2 / 60;
        if (j3 > 0) {
            i2 = (int) (j3 % 60);
            j3 /= 60;
        } else {
            i2 = 0;
        }
        int i4 = j3 > 0 ? (int) j3 : 0;
        if (i <= 0) {
            return context.getResources().getQuantityString(2131755085, 0, 0);
        }
        if (i4 > 0) {
            return String.format(context.getString(2131888336), context.getResources().getQuantityString(2131755085, i, Integer.valueOf(i)), i4 > 0 ? C1415R1.m4622h(new StringBuilder(), context.getResources().getQuantityString(2131755039, i4, Integer.valueOf(i4)), TokenAuthenticationScheme.SCHEME_DELIMITER) : "", context.getResources().getQuantityString(2131755046, i2, Integer.valueOf(i2)));
        }
        return String.format(context.getString(2131888336), context.getResources().getQuantityString(2131755085, i, Integer.valueOf(i)), i2 > 0 ? C1415R1.m4622h(new StringBuilder(), context.getResources().getQuantityString(2131755046, i2, Integer.valueOf(i2)), TokenAuthenticationScheme.SCHEME_DELIMITER) : "", context.getResources().getQuantityString(2131755070, i3, Integer.valueOf(i3)));
    }

    /* JADX INFO: renamed from: e */
    public static void m4202e(GD0 gd0, InterfaceC1280c interfaceC1280c, Context context, Integer num) {
        if (gd0 == null) {
            interfaceC1280c.mo919L0(null, num);
        } else {
            new QD0(gd0, interfaceC1280c, context, num).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m4203f(Context context, MediaFile mediaFile, MediaFile mediaFile2, InterfaceC1280c interfaceC1280c, Object obj) {
        if (mediaFile2 != null || interfaceC1280c == null) {
            new AsyncTaskC1278a(context, mediaFile, mediaFile2, interfaceC1280c, obj).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        } else {
            interfaceC1280c.mo919L0(null, obj);
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m4204g(GD0 gd0) {
        if (Build.VERSION.SDK_INT < 25 || gd0 == null) {
            return false;
        }
        return C7231fq0.m12676c(C1334Pv.m4383a(AbstractApplicationC4841lV.f27703y.getSystemService(L40.m3252b())), C7231fq0.m12674a(3, String.valueOf(gd0.f2961d)));
    }

    /* JADX INFO: renamed from: h */
    public static void m4205h(Context context, ArrayList<MediaFile> arrayList) {
        Collections.reverse(arrayList);
        PlayService playService = PlayService.f22853V0;
        C3767l c3767l = playService != null ? playService.f22916k : null;
        if (c3767l != null) {
            Iterator<MediaFile> it = arrayList.iterator();
            while (it.hasNext()) {
                Uri uriM10629k = it.next().m10629k();
                C6815a60 c6815a60 = c3767l.f21630z;
                if (c6815a60 != null) {
                    Uri uri = c3767l.f21557B;
                    c6815a60.f12072k++;
                    LinkedList<Uri> linkedList = c6815a60.f12066e;
                    linkedList.add(linkedList.indexOf(uri) + 1, uriM10629k);
                }
            }
            C7894ox0.m14228e(AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755009, arrayList.size(), Integer.valueOf(arrayList.size())), false);
            return;
        }
        WeakReference weakReference = (WeakReference) AbstractApplicationC4841lV.f27703y.mo11750b().f3761d;
        if (weakReference == null || weakReference.get() == null) {
            m4206i(context, arrayList, 0);
            return;
        }
        C5436sS c5436sSM15019a = C5436sS.m15019a(context);
        Intent intent = new Intent("playNext");
        intent.putExtra("playNext", arrayList);
        c5436sSM15019a.m15021c(intent);
        C7894ox0.m14228e(AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(2131755009, arrayList.size(), Integer.valueOf(arrayList.size())), false);
    }

    /* JADX INFO: renamed from: i */
    public static void m4206i(Context context, List<MediaFile> list, int i) {
        if (list == null || list.size() <= 0 || i >= list.size()) {
            return;
        }
        Uri[] uriArr = new Uri[list.size()];
        for (int i2 = 0; i2 < list.size(); i2++) {
            uriArr[i2] = list.get(i2).m10629k();
        }
        ActivityScreen.m11034T3(context, uriArr[i], uriArr, null, null, true, (byte) 0, "playlist");
    }

    /* JADX INFO: renamed from: j */
    public static void m4207j(ActivityC2523m activityC2523m, C4190eX c4190eX) {
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523m)) {
            new RunnableC4918mX(activityC2523m, c4190eX.f24544d.f19910d, new C1279b(activityC2523m, c4190eX)).m13847b();
        }
    }
}
