package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.sqlite.SQLiteDoneException;
import android.graphics.BitmapFactory;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import okhttp3.C5112g;

/* JADX INFO: renamed from: Le0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6417Le0 implements InterfaceC0031AK {

    /* JADX INFO: renamed from: A */
    public DialogInterfaceC2268d f5491A;

    /* JADX INFO: renamed from: B */
    public ArrayList f5492B;

    /* JADX INFO: renamed from: C */
    public AsyncTaskC0975b f5493C;

    /* JADX INFO: renamed from: D */
    public DialogC1419R5 f5494D;

    /* JADX INFO: renamed from: d */
    public final Context f5495d;

    /* JADX INFO: renamed from: e */
    public final ViewOnClickListenerC8595ye0 f5496e;

    /* JADX INFO: renamed from: k */
    public boolean f5497k;

    /* JADX INFO: renamed from: n */
    public final C0039AS f5498n;

    /* JADX INFO: renamed from: p */
    public List<C8307ue0> f5499p;

    /* JADX INFO: renamed from: q */
    public final HashSet f5500q;

    /* JADX INFO: renamed from: r */
    public final LinkedHashSet f5501r;

    /* JADX INFO: renamed from: t */
    public RunnableC4918mX f5502t;

    /* JADX INFO: renamed from: x */
    public C4843lX f5503x;

    /* JADX INFO: renamed from: y */
    public DialogC6313He0 f5504y;

    /* JADX INFO: renamed from: z */
    public DialogInterfaceC2268d f5505z;

    /* JADX INFO: renamed from: Le0$a */
    public static final class C0974a {
        /* JADX INFO: renamed from: a */
        public static void m3374a(C8307ue0 c8307ue0, long j) {
            long j2;
            long j3;
            long j4;
            C1607TW c1607twM4972t = null;
            long j5 = 0;
            try {
                try {
                    C1526SW c1526swM4943p = C1526SW.m4943p();
                    String absolutePath = c8307ue0.f32140d.getAbsolutePath();
                    c1526swM4943p.getClass();
                    c1607twM4972t = c1526swM4943p.m4972t("SELECT LastWatchTime, FinishTime, FileTimeOverriden FROM VideoFile WHERE Id=" + c1526swM4943p.m4969o(c1526swM4943p.m4968n(Files.m10447q(absolutePath)), Files.m10445o(absolutePath)));
                    if (c1607twM4972t.moveToFirst()) {
                        j2 = c1607twM4972t.isNull(0) ? 0L : c1607twM4972t.getLong(0);
                        try {
                            j3 = c1607twM4972t.isNull(1) ? 0L : c1607twM4972t.getLong(1);
                            try {
                                if (!c1607twM4972t.isNull(2)) {
                                    j5 = c1607twM4972t.getLong(2);
                                }
                                long j6 = j5;
                                j5 = j2;
                                j4 = j6;
                            } catch (SQLiteDoneException unused) {
                                if (c1607twM4972t != null) {
                                    try {
                                        c1607twM4972t.close();
                                    } catch (Exception unused2) {
                                    }
                                }
                                j5 = j2;
                                j4 = 0;
                            }
                        } catch (SQLiteDoneException unused3) {
                            j3 = 0;
                        }
                    } else {
                        j4 = 0;
                        j3 = 0;
                    }
                    try {
                        c1607twM4972t.close();
                    } catch (Exception unused4) {
                    }
                } catch (SQLiteDoneException unused5) {
                    j2 = 0;
                    j3 = 0;
                }
                c8307ue0.f32144p = j5;
                c8307ue0.f32142k = j3;
                c8307ue0.f32145q = j4;
                c8307ue0.f32146r = j;
            } catch (Throwable th) {
                if (c1607twM4972t != null) {
                    try {
                        c1607twM4972t.close();
                    } catch (Exception unused6) {
                    }
                }
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: Le0$b */
    public final class AsyncTaskC0975b extends AsyncTask<Void, Void, Pair<Long, List<C8307ue0>>> {

        /* JADX INFO: renamed from: a */
        public final ArrayList f5506a;

        public AsyncTaskC0975b(ArrayList arrayList) {
            this.f5506a = arrayList;
        }

        @Override // android.os.AsyncTask
        public final Pair<Long, List<C8307ue0>> doInBackground(Void[] voidArr) {
            long j;
            ArrayList<C8307ue0> arrayList = new ArrayList();
            try {
                arrayList = C7876of0.m14111j();
            } catch (IOException unused) {
            }
            C6417Le0.this.getClass();
            try {
                C1526SW.c cVarM4970q = C1526SW.m4943p().m4970q();
                j = cVarM4970q != null ? cVarM4970q.f8438b : -1L;
            } catch (SQLiteDoneException unused2) {
            } catch (Throwable th) {
                throw th;
            }
            boolean zIsEmpty = arrayList.isEmpty();
            ArrayList<C8307ue0> arrayList2 = this.f5506a;
            if (!zIsEmpty || !arrayList2.isEmpty()) {
                ArrayList arrayList3 = new ArrayList();
                HashMap map = new HashMap();
                for (C8307ue0 c8307ue0 : arrayList2) {
                    map.put(c8307ue0.f32140d.getAbsolutePath(), c8307ue0);
                }
                for (C8307ue0 c8307ue1 : arrayList) {
                    C8307ue0 c8307ue2 = (C8307ue0) map.get(c8307ue1.f32140d.getAbsolutePath());
                    if (c8307ue2 != null) {
                        c8307ue1.f32150z = c8307ue2.f32150z;
                        c8307ue1.f32144p = c8307ue2.f32144p;
                        c8307ue1.f32149y = c8307ue2.f32149y;
                        c8307ue1.f32148x = c8307ue2.f32148x;
                    }
                    C0974a.m3374a(c8307ue1, j);
                    arrayList3.add(c8307ue1);
                }
                arrayList2.clear();
                arrayList2.addAll(arrayList3);
            }
            return new Pair<>(Long.valueOf(j), arrayList2);
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Pair<Long, List<C8307ue0>> pair) {
            Pair<Long, List<C8307ue0>> pair2 = pair;
            super.onPostExecute(pair2);
            C6417Le0 c6417Le0 = C6417Le0.this;
            if (pair2 != null) {
                ((Number) pair2.first).longValue();
                c6417Le0.getClass();
                c6417Le0.f5499p = (List) pair2.second;
            }
            c6417Le0.f5500q.clear();
            c6417Le0.m3373j();
            c6417Le0.f5497k = false;
            FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = c6417Le0.f5496e.f33809r;
            if (fastScrollSwipeRefreshLayout != null) {
                fastScrollSwipeRefreshLayout.setRefreshing(false);
            }
        }
    }

    /* JADX INFO: renamed from: Le0$c */
    public static final class C0976c implements RunnableC4918mX.a {

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ ActivityC2523m f5509b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ C8307ue0 f5510c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f5511d;

        public C0976c(ActivityC2523m activityC2523m, C8307ue0 c8307ue0, String str) {
            this.f5509b = activityC2523m;
            this.f5510c = c8307ue0;
            this.f5511d = str;
        }

        @Override // p000.RunnableC4918mX.a
        /* JADX INFO: renamed from: a */
        public final void mo3375a() {
            C6417Le0 c6417Le0 = C6417Le0.this;
            c6417Le0.f5502t = null;
            DN0 dn0 = new DN0(14);
            C6417Le0.m3364a(c6417Le0, this.f5509b, this.f5510c, this.f5511d, dn0, null);
        }

        @Override // p000.RunnableC4918mX.a
        /* JADX INFO: renamed from: b */
        public final void mo3376b(C5651uy c5651uy, C5651uy c5651uy2) {
            C6417Le0 c6417Le0 = C6417Le0.this;
            c6417Le0.f5502t = null;
            C6417Le0.m3364a(c6417Le0, this.f5509b, this.f5510c, this.f5511d, c5651uy, c5651uy2);
        }
    }

    public C6417Le0(Context context, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0) {
        this.f5495d = context;
        this.f5496e = viewOnClickListenerC8595ye0;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f5499p = new ArrayList();
        this.f5500q = new HashSet();
        this.f5501r = new LinkedHashSet();
        Resources resources = context.getResources();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(C6731Xg0.f11006l);
        C6227Dw0.C0314a c0314a = new C6227Dw0.C0314a();
        c0314a.f1815a = C3735L.f21314f;
        c0314a.f1816b = C3735L.f21315g;
        resources.getDimensionPixelSize(2131166551);
        resources.getDimensionPixelSize(2131166553);
        resources.getDimensionPixelSize(2131166552);
        resources.getDimensionPixelSize(2131166550);
        resources.getDimensionPixelSize(2131166549);
        resources.getDimensionPixelSize(2131166548);
        resources.getDimensionPixelSize(2131166554);
        try {
            int i = typedArrayObtainStyledAttributes.getInt(11, 0);
            if (i == 1) {
                Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(13);
                if (drawable != null) {
                    C6227Dw0.C0317d c0317d = new C6227Dw0.C0317d();
                    c0317d.f1825a = drawable;
                    c0314a.f1817c = c0317d;
                }
            } else if (i == 2) {
                C6227Dw0.C0318e c0318e = new C6227Dw0.C0318e();
                Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(12);
                if (drawable2 instanceof BitmapDrawable) {
                    c0318e.f1828c = ((BitmapDrawable) drawable2).getBitmap();
                }
                if (c0318e.f1828c == null) {
                    c0318e.f1828c = BitmapFactory.decodeResource(resources, 2131233126);
                }
                c0318e.f1826a = BitmapFactory.decodeResource(resources, 2131233125);
                Paint paint = new Paint();
                c0318e.f1827b = paint;
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                c0314a.f1817c = c0318e;
            }
            typedArrayObtainStyledAttributes.recycle();
            C6227Dw0 c6227Dw0 = new C6227Dw0(c0314a, handler);
            C0039AS c0039as = new C0039AS();
            ServiceConnectionC0543GX serviceConnectionC0543GX = new ServiceConnectionC0543GX(context);
            c0039as.f193b = serviceConnectionC0543GX;
            c0039as.f192a = new C0452FX(serviceConnectionC0543GX, c6227Dw0, handler);
            this.f5498n = c0039as;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m3364a(C6417Le0 c6417Le0, ActivityC2523m activityC2523m, C8307ue0 c8307ue0, String str, InterfaceC5762wK interfaceC5762wK, C5651uy c5651uy) {
        c6417Le0.getClass();
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523m)) {
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    C4843lX c4843lX = new C4843lX();
                    c6417Le0.f5503x = c4843lX;
                    c4843lX.m13706V1(new MediaFile(c8307ue0.f32140d.getAbsolutePath(), 304).m10629k(), interfaceC5762wK, c5651uy, c6417Le0, c1526swM4943p, 7, str);
                    C4843lX c4843lX2 = c6417Le0.f5503x;
                    if (c4843lX2 != null) {
                        FragmentManager supportFragmentManager = activityC2523m.getSupportFragmentManager();
                        supportFragmentManager.getClass();
                        C2511a c2511a = new C2511a(supportFragmentManager);
                        c2511a.mo8149e(0, c4843lX2, "multi_entry_property_dialog", 1);
                        c2511a.m8151h(true);
                    }
                } finally {
                    c1526swM4943p.getClass();
                }
            } catch (Exception unused) {
                interfaceC5762wK.close();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m3365b(ActivityC2523m activityC2523m, Bundle bundle, List list) {
        int i = 0;
        if (!DN0.m1267u(list)) {
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523m)) {
                String string = "";
                if (bundle != null) {
                    string = bundle.getString("key_from", "");
                }
                boolean zM5762b = C6677Ve0.m5758c().m5762b(list, new C6443Me0(dialogC1419R5Arr, i, this), string);
                DialogC1419R5[] dialogC1419R5Arr = {C6677Ve0.m5761f(activityC2523m, zM5762b)};
                return zM5762b;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final void m3366c(ArrayList arrayList) {
        Context context = this.f5495d;
        DialogC6313He0 dialogC6313He0 = new DialogC6313He0(context);
        this.f5504y = dialogC6313He0;
        context.getResources().getQuantityString(2131755032, arrayList.size());
        dialogC6313He0.f3576t = arrayList;
        dialogC6313He0.f3575r = new C6521Pe0(this, arrayList);
        dialogC6313He0.setCancelable(true);
        dialogC6313He0.setCanceledOnTouchOutside(true);
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(context);
        if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
            dialogC6313He0.setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
            dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogC6313He0);
        }
        dialogC6313He0.show();
    }

    /* JADX INFO: renamed from: d */
    public final void m3367d(ActivityC2523m activityC2523m, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0) {
        boolean z = true;
        if (DN0.m1267u(this.f5492B)) {
            return;
        }
        C6677Ve0 c6677Ve0M5758c = C6677Ve0.m5758c();
        ArrayList arrayList = this.f5492B;
        C6391Ke0 c6391Ke0 = new C6391Ke0(this, viewOnClickListenerC8595ye0);
        if (c6677Ve0M5758c.f10004b != null) {
            z = false;
        } else {
            C6677Ve0.AsyncTaskC1783d asyncTaskC1783d = new C6677Ve0.AsyncTaskC1783d(true, new C6703We0(c6677Ve0M5758c, c6391Ke0));
            c6677Ve0M5758c.f10004b = asyncTaskC1783d;
            asyncTaskC1783d.executeOnExecutor(C5256qV.m14465c(), arrayList);
        }
        this.f5494D = C6677Ve0.m5761f(activityC2523m, z);
    }

    /* JADX INFO: renamed from: e */
    public final void m3368e(boolean z) {
        if (this.f5497k) {
            return;
        }
        this.f5497k = true;
        FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = this.f5496e.f33809r;
        if (fastScrollSwipeRefreshLayout != null) {
            fastScrollSwipeRefreshLayout.setRefreshing(z);
        }
        AsyncTaskC0975b asyncTaskC0975b = this.f5493C;
        if (asyncTaskC0975b != null) {
            asyncTaskC0975b.cancel(true);
        }
        AsyncTaskC0975b asyncTaskC0975b2 = new AsyncTaskC0975b(new ArrayList(this.f5499p));
        this.f5493C = asyncTaskC0975b2;
        asyncTaskC0975b2.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    /* JADX INFO: renamed from: f */
    public final void m3369f(String str) {
        Iterator<C8307ue0> it = this.f5499p.iterator();
        while (it.hasNext()) {
            C8307ue0 next2 = it.next();
            if (TextUtils.equals(next2.f32140d.getAbsolutePath(), str)) {
                it.remove();
                this.f5501r.remove(next2);
                break;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3370g(ActivityC2523m activityC2523m, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0, List list, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye1) {
        this.f5505z = C7876of0.m14114m(activityC2523m, 2131558588, activityC2523m.getResources().getQuantityString(2131755083, list.size(), Integer.valueOf(list.size())), activityC2523m.getResources().getQuantityString(2131755086, list.size()), "", 2131888248, R.string.cancel, new DialogInterfaceOnClickListenerC6547Qe0(activityC2523m, this, list, viewOnClickListenerC8595ye0, viewOnClickListenerC8595ye1));
    }

    /* JADX INFO: renamed from: h */
    public final void m3371h(boolean z) {
        Iterator<C8307ue0> it = this.f5499p.iterator();
        while (it.hasNext()) {
            it.next().f32149y = z;
        }
        LinkedHashSet linkedHashSet = this.f5501r;
        if (z) {
            linkedHashSet.addAll(this.f5499p);
        } else {
            linkedHashSet.clear();
        }
        m3373j();
    }

    /* JADX INFO: renamed from: i */
    public final void m3372i(ActivityC2523m activityC2523m, C8307ue0 c8307ue0, String str) {
        C5112g c5112g = C7555kC0.f27177a;
        if (C4258f6.m12473t(activityC2523m) && this.f5502t == null) {
            RunnableC4918mX runnableC4918mX = new RunnableC4918mX(activityC2523m, c8307ue0.f32140d.getAbsolutePath(), new C0976c(activityC2523m, c8307ue0, str));
            this.f5502t = runnableC4918mX;
            runnableC4918mX.m13847b();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m3373j() {
        boolean zIsEmpty = this.f5499p.isEmpty();
        ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0 = this.f5496e;
        if (zIsEmpty) {
            O30 o30 = viewOnClickListenerC8595ye0.f33796A;
            if (o30 != null) {
                o30.f6527c = new ArrayList();
                viewOnClickListenerC8595ye0.f33796A.m8565e();
            }
            View view = viewOnClickListenerC8595ye0.f33804e;
            if (view == null || view.getVisibility() == 0) {
                return;
            }
            C0836K4.m3044b(viewOnClickListenerC8595ye0.f33804e);
            ActivityC2523m activityC2523mM8076n0 = viewOnClickListenerC8595ye0.m8076n0();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n0)) {
                activityC2523mM8076n0.invalidateOptionsMenu();
                return;
            }
            return;
        }
        View view2 = viewOnClickListenerC8595ye0.f33804e;
        if (view2 != null && view2.getVisibility() != 8) {
            C0836K4.m3043a(viewOnClickListenerC8595ye0.f33804e);
            ActivityC2523m activityC2523mM8076n1 = viewOnClickListenerC8595ye0.m8076n0();
            C5112g c5112g2 = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n1)) {
                activityC2523mM8076n1.invalidateOptionsMenu();
            }
        }
        if (viewOnClickListenerC8595ye0.f33796A != null) {
            C6417Le0 c6417Le0 = viewOnClickListenerC8595ye0.f33808q;
            boolean z = (c6417Le0 == null || DN0.m1267u(c6417Le0.f5499p)) ? false : true;
            MenuItem menuItem = viewOnClickListenerC8595ye0.f33800E;
            if (menuItem != null) {
                if (z && !menuItem.isVisible()) {
                    C7239fy0.m12696d(new C7088dt0("pFolderViewMenuShown", C6874ay0.f16084b));
                }
                viewOnClickListenerC8595ye0.f33800E.setVisible(z);
            }
            MenuItem menuItem2 = viewOnClickListenerC8595ye0.f33801F;
            if (menuItem2 != null) {
                menuItem2.setVisible(z);
            }
            if (DN0.m1267u(C7220ff0.f25157a)) {
                C7220ff0.m12654c();
            }
            C7293gf0 c7293gf0M12653b = C7220ff0.m12653b();
            C7220ff0.f25159c = c7293gf0M12653b;
            C7220ff0.f25160d = 0;
            if ((c7293gf0M12653b.f25555c == 1) != (C7220ff0.f25159c.f25556d == 1)) {
                C7220ff0.f25160d = 1;
            }
            List<C8307ue0> list = viewOnClickListenerC8595ye0.f33808q.f5499p;
            if (list.size() > 1) {
                Collections.sort(list);
            }
            O30 o31 = viewOnClickListenerC8595ye0.f33796A;
            o31.f6527c = viewOnClickListenerC8595ye0.f33808q.f5499p;
            o31.m8565e();
        }
    }

    @Override // p000.InterfaceC0031AK
    /* JADX INFO: renamed from: t */
    public final Uri mo129t() {
        return null;
    }
}
