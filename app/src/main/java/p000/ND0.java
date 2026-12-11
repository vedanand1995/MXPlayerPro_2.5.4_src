package p000;

import android.app.Activity;
import android.content.ContentValues;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteException;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.util.Pair;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.C2652j;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import java.io.File;
import java.lang.ref.WeakReference;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class ND0 {

    /* JADX INFO: renamed from: a */
    public static volatile boolean f6215a;

    /* JADX INFO: renamed from: b */
    public static final Object f6216b = new Object();

    /* JADX INFO: renamed from: ND0$a */
    public static class AsyncTaskC1117a extends AsyncTask<Void, Void, Pair<GD0, C4634iq<MediaFile>>> {

        /* JADX INFO: renamed from: a */
        public final WeakReference<Activity> f6217a;

        /* JADX INFO: renamed from: b */
        public final GD0 f6218b;

        /* JADX INFO: renamed from: c */
        public final ArrayList<MediaFile> f6219c;

        /* JADX INFO: renamed from: d */
        public final String f6220d;

        /* JADX INFO: renamed from: e */
        public final InterfaceC1118b f6221e;

        /* JADX INFO: renamed from: f */
        public boolean f6222f = false;

        public AsyncTaskC1117a(ActivityC2523m activityC2523m, GD0 gd0, ArrayList arrayList, String str, InterfaceC1118b interfaceC1118b) {
            this.f6217a = new WeakReference<>(activityC2523m);
            this.f6218b = gd0;
            this.f6219c = arrayList;
            this.f6220d = str;
            this.f6221e = interfaceC1118b;
        }

        /* JADX WARN: Code duplicated, block: B:51:0x00ef  */
        /* JADX WARN: Code duplicated, block: B:52:0x00f1 A[Catch: all -> 0x013d, Exception -> 0x0146, TRY_LEAVE, TryCatch #8 {Exception -> 0x0146, blocks: (B:49:0x00e4, B:52:0x00f1), top: B:102:0x00e4 }] */
        /* JADX WARN: Code duplicated, block: B:55:0x00f9 A[Catch: Exception -> 0x0124, all -> 0x013d, TryCatch #11 {Exception -> 0x0124, blocks: (B:55:0x00f9, B:56:0x00fc, B:58:0x0102, B:60:0x0114, B:62:0x011c, B:72:0x013a, B:66:0x0128, B:70:0x0134, B:75:0x013f, B:53:0x00f5), top: B:108:0x00f5 }] */
        /* JADX WARN: Code duplicated, block: B:58:0x0102 A[Catch: Exception -> 0x0124, all -> 0x013d, TryCatch #11 {Exception -> 0x0124, blocks: (B:55:0x00f9, B:56:0x00fc, B:58:0x0102, B:60:0x0114, B:62:0x011c, B:72:0x013a, B:66:0x0128, B:70:0x0134, B:75:0x013f, B:53:0x00f5), top: B:108:0x00f5 }] */
        /* JADX WARN: Code duplicated, block: B:60:0x0114 A[Catch: Exception -> 0x0124, all -> 0x013d, TryCatch #11 {Exception -> 0x0124, blocks: (B:55:0x00f9, B:56:0x00fc, B:58:0x0102, B:60:0x0114, B:62:0x011c, B:72:0x013a, B:66:0x0128, B:70:0x0134, B:75:0x013f, B:53:0x00f5), top: B:108:0x00f5 }] */
        /* JADX WARN: Code duplicated, block: B:62:0x011c A[Catch: Exception -> 0x0124, all -> 0x013d, TryCatch #11 {Exception -> 0x0124, blocks: (B:55:0x00f9, B:56:0x00fc, B:58:0x0102, B:60:0x0114, B:62:0x011c, B:72:0x013a, B:66:0x0128, B:70:0x0134, B:75:0x013f, B:53:0x00f5), top: B:108:0x00f5 }] */
        /* JADX WARN: Code duplicated, block: B:66:0x0128 A[Catch: Exception -> 0x0124, all -> 0x013d, TryCatch #11 {Exception -> 0x0124, blocks: (B:55:0x00f9, B:56:0x00fc, B:58:0x0102, B:60:0x0114, B:62:0x011c, B:72:0x013a, B:66:0x0128, B:70:0x0134, B:75:0x013f, B:53:0x00f5), top: B:108:0x00f5 }] */
        /* JADX WARN: Code duplicated, block: B:68:0x0131  */
        /* JADX WARN: Code duplicated, block: B:69:0x0133  */
        /* JADX WARN: Code duplicated, block: B:71:0x0139  */
        /* JADX WARN: Code duplicated, block: B:90:0x0169  */
        @Override // android.os.AsyncTask
        public final Pair<GD0, C4634iq<MediaFile>> doInBackground(Void[] voidArr) throws Throwable {
            C1526SW c1526swM4943p;
            C4634iq c4634iq;
            GD0 gd0M3808b;
            int iM13295b;
            ID0 id0M2518g;
            MediaFile mediaFile;
            int iIntValue;
            int i;
            int iM4952J;
            WeakReference<Activity> weakReference;
            GD0 gd0 = this.f6218b;
            ArrayList arrayList = new ArrayList();
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            C1607TW c1607tw = null;
            c4634iqM13294a = null;
            c4634iqM13294a = null;
            C4634iq c4634iqM13294a = null;
            ID0 id0 = null;
            ID0 id1 = null;
            C1526SW c1526sw = null;
            try {
                C1607TW c1607twM4972t = C1526SW.m4943p().m4972t("SELECT f.Duration, f.Height, f.Width, d.Path || '/' || f.FileName FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory");
                try {
                    boolean zMoveToFirst = c1607twM4972t.moveToFirst();
                    ArrayList<MediaFile> arrayList2 = this.f6219c;
                    if (zMoveToFirst) {
                        do {
                            String string = c1607twM4972t.getString(3);
                            for (MediaFile mediaFile2 : arrayList2) {
                                if (mediaFile2.f19910d.equals(string)) {
                                    mediaFile2.f19918x = c1607twM4972t.getLong(0);
                                    mediaFile2.f19920z = c1607twM4972t.getInt(1);
                                    mediaFile2.f19908A = c1607twM4972t.getInt(2);
                                    break;
                                }
                            }
                        } while (c1607twM4972t.moveToNext());
                    }
                    try {
                        c1607twM4972t.close();
                    } catch (Exception unused) {
                    }
                    try {
                        c1526swM4943p = C1526SW.m4943p();
                        try {
                            c1526swM4943p.m4959e();
                            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                                MediaFile mediaFile3 = arrayList2.get(i2);
                                String str = mediaFile3.f19910d;
                                try {
                                    iM4952J = c1526swM4943p.m4969o(c1526swM4943p.m4968n(Files.m10447q(str)), Files.m10445o(str));
                                } catch (SQLiteDoneException unused2) {
                                    iM4952J = 0;
                                }
                                if (iM4952J == 0) {
                                    if (mediaFile3.f19918x == 0 && (weakReference = this.f6217a) != null) {
                                        ND0.m3809c(weakReference.get(), mediaMetadataRetriever, mediaFile3);
                                    }
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("Duration", Long.valueOf(mediaFile3.f19918x));
                                    iM4952J = c1526swM4943p.m4952J(mediaFile3, contentValues);
                                }
                                arrayList.add(Integer.valueOf(iM4952J));
                            }
                            c1526swM4943p.m4950H();
                        } catch (Exception unused3) {
                            if (c1526swM4943p != null) {
                            }
                            id0M2518g = ID0.m2518g();
                            try {
                                try {
                                    id0M2518g.m2527a();
                                    if (ID0.m2522k(gd0.f2961d)) {
                                        gd0M3808b = gd0;
                                    } else {
                                        gd0M3808b = ND0.m3808b(id0M2518g, gd0);
                                        try {
                                            this.f6222f = true;
                                        } catch (Exception unused4) {
                                            c4634iq = c4634iqM13294a;
                                            id0 = id0M2518g;
                                            if (id0 != null) {
                                                id0.m2528e();
                                            }
                                            c4634iqM13294a = c4634iq;
                                        }
                                    }
                                    if (gd0M3808b != null) {
                                        Collections.reverse(arrayList2);
                                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                            mediaFile = arrayList2.get(i3);
                                            iIntValue = ((Integer) arrayList.get(i3)).intValue();
                                            if (iIntValue <= 0) {
                                                if (ID0.m2526p(iIntValue, gd0.f2961d)) {
                                                    c4634iqM13294a = C4634iq.m13294a(c4634iqM13294a, 2, mediaFile);
                                                } else {
                                                    if (ID0.m2521j(iIntValue, gd0.f2961d) >= 0) {
                                                        i = 3;
                                                    } else {
                                                        i = 1;
                                                    }
                                                    c4634iqM13294a = C4634iq.m13294a(c4634iqM13294a, i, mediaFile);
                                                }
                                            }
                                        }
                                    }
                                    id0M2518g.m2529m();
                                    id0M2518g.m2528e();
                                } catch (Exception unused5) {
                                    c4634iq = null;
                                    gd0M3808b = null;
                                }
                                Pair<GD0, C4634iq<MediaFile>> pair = new Pair<>(gd0M3808b, c4634iqM13294a);
                                iM13295b = C4634iq.m13295b(c4634iqM13294a);
                                if (iM13295b != 4) {
                                    C2135Zw.m6800b(new HD0());
                                } else {
                                    C2135Zw.m6800b(new HD0());
                                }
                                return pair;
                            } catch (Throwable th) {
                                th = th;
                                id1 = id0M2518g;
                                if (id1 != null) {
                                    id1.m2528e();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            c1526sw = c1526swM4943p;
                            if (c1526sw != null) {
                                c1526sw.m4964j();
                            }
                            throw th;
                        }
                    } catch (Exception unused6) {
                        c1526swM4943p = null;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    c1526swM4943p.m4964j();
                    try {
                        id0M2518g = ID0.m2518g();
                        id0M2518g.m2527a();
                        if (ID0.m2522k(gd0.f2961d)) {
                            gd0M3808b = gd0;
                        } else {
                            gd0M3808b = ND0.m3808b(id0M2518g, gd0);
                            this.f6222f = true;
                        }
                        if (gd0M3808b != null) {
                            Collections.reverse(arrayList2);
                            while (i3 < arrayList2.size()) {
                                mediaFile = arrayList2.get(i3);
                                iIntValue = ((Integer) arrayList.get(i3)).intValue();
                                if (iIntValue <= 0) {
                                    if (ID0.m2526p(iIntValue, gd0.f2961d)) {
                                        c4634iqM13294a = C4634iq.m13294a(c4634iqM13294a, 2, mediaFile);
                                    } else {
                                        if (ID0.m2521j(iIntValue, gd0.f2961d) >= 0) {
                                            i = 3;
                                        } else {
                                            i = 1;
                                        }
                                        c4634iqM13294a = C4634iq.m13294a(c4634iqM13294a, i, mediaFile);
                                    }
                                }
                            }
                        }
                        id0M2518g.m2529m();
                        id0M2518g.m2528e();
                    } catch (Exception unused7) {
                        c4634iq = null;
                        gd0M3808b = null;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                    Pair<GD0, C4634iq<MediaFile>> pair2 = new Pair<>(gd0M3808b, c4634iqM13294a);
                    iM13295b = C4634iq.m13295b(c4634iqM13294a);
                    if (iM13295b != 4 || iM13295b == 3) {
                        C2135Zw.m6800b(new HD0());
                    }
                    return pair2;
                } catch (Throwable th5) {
                    th = th5;
                    c1607tw = c1607twM4972t;
                    if (c1607tw != null) {
                        try {
                            c1607tw.close();
                        } catch (Exception unused8) {
                        }
                    }
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Pair<GD0, C4634iq<MediaFile>> pair) {
            int iM13295b;
            Pair<GD0, C4634iq<MediaFile>> pair2 = pair;
            super.onPostExecute(pair2);
            InterfaceC1118b interfaceC1118b = this.f6221e;
            if (pair2 == null || pair2.first == null || (iM13295b = C4634iq.m13295b((C4634iq) pair2.second)) == 1) {
                C7894ox0.m14225b(2131886125, false);
            } else if (iM13295b == 2) {
                String string = AbstractApplicationC4841lV.m13694k().getResources().getString(2131886144, Integer.valueOf(((C4634iq) pair2.second).f26519c), ((GD0) pair2.first).f2962e);
                if (string.length() > 100) {
                    string = string.substring(0, 97) + "...";
                }
                C7894ox0.m14228e(string, false);
            } else if (iM13295b == 3 || iM13295b == 4) {
                String string2 = AbstractApplicationC4841lV.m13694k().getResources().getString(2131888292, Integer.valueOf(((C4634iq) pair2.second).f26518b), ((GD0) pair2.first).f2962e);
                if (string2.length() > 100) {
                    string2 = string2.substring(0, 97) + "...";
                }
                C7894ox0.m14228e(string2, false);
                int i = ((C4634iq) pair2.second).f26518b;
                C7088dt0 c7088dt0 = new C7088dt0("videoAddToUserPlaylist", C6874ay0.f16084b);
                HashMap map = c7088dt0.f24306b;
                C5282qp.m14538d(map, "itemNumber", Integer.valueOf(i));
                C5282qp.m14538d(map, "from", this.f6220d);
                C7239fy0.m12696d(c7088dt0);
                if (this.f6222f) {
                    C7239fy0.m12696d(new C7088dt0("localPlaylistCreated", C6874ay0.f16084b));
                }
                if (interfaceC1118b != null) {
                    interfaceC1118b.mo3811u0((GD0) pair2.first);
                    return;
                }
            }
            if (interfaceC1118b != null) {
                interfaceC1118b.mo3810b1();
            }
        }
    }

    /* JADX INFO: renamed from: ND0$b */
    public interface InterfaceC1118b {
        /* JADX INFO: renamed from: b1 */
        void mo3810b1();

        /* JADX INFO: renamed from: u0 */
        void mo3811u0(GD0 gd0);
    }

    /* JADX INFO: renamed from: ND0$c */
    public static class AsyncTaskC1119c extends AsyncTask<Void, Void, GD0> {

        /* JADX INFO: renamed from: a */
        public final InterfaceC1118b f6223a;

        /* JADX INFO: renamed from: b */
        public final GD0 f6224b;

        public AsyncTaskC1119c(GD0 gd0, InterfaceC1118b interfaceC1118b) {
            this.f6223a = interfaceC1118b;
            this.f6224b = gd0;
        }

        @Override // android.os.AsyncTask
        public final GD0 doInBackground(Void[] voidArr) throws Throwable {
            ID0 id0M2518g;
            Throwable th;
            GD0 gd0;
            ID0 id0 = null;
            GD0 gd0M3808b = null;
            try {
                id0M2518g = ID0.m2518g();
                try {
                    id0M2518g.m2527a();
                    gd0M3808b = ND0.m3808b(id0M2518g, this.f6224b);
                    if (gd0M3808b != null) {
                        id0M2518g.m2529m();
                    }
                    id0M2518g.m2528e();
                } catch (Exception unused) {
                    gd0 = gd0M3808b;
                    id0 = id0M2518g;
                    if (id0 != null) {
                        id0.m2528e();
                    }
                    gd0M3808b = gd0;
                } catch (Throwable th2) {
                    th = th2;
                    if (id0M2518g != null) {
                        id0M2518g.m2528e();
                    }
                    throw th;
                }
            } catch (Exception unused2) {
                gd0 = null;
            } catch (Throwable th3) {
                id0M2518g = null;
                th = th3;
            }
            if (gd0M3808b != null) {
                C2135Zw.m6800b(new HD0());
            }
            return gd0M3808b;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(GD0 gd0) {
            GD0 gd1 = gd0;
            super.onPostExecute(gd1);
            InterfaceC1118b interfaceC1118b = this.f6223a;
            if (gd1 != null) {
                C7894ox0.m14225b(2131887536, false);
                C7239fy0.m12696d(new C7088dt0("localPlaylistCreated", C6874ay0.f16084b));
                if (interfaceC1118b != null) {
                    interfaceC1118b.mo3811u0(gd1);
                    return;
                }
            } else {
                C7894ox0.m14225b(2131886125, false);
            }
            if (interfaceC1118b != null) {
                interfaceC1118b.mo3810b1();
            }
        }
    }

    /* JADX INFO: renamed from: ND0$d */
    public static class AsyncTaskC1120d extends AsyncTask<Void, Void, Boolean> {

        /* JADX INFO: renamed from: a */
        public final GD0 f6225a;

        public AsyncTaskC1120d(GD0 gd0) {
            this.f6225a = gd0;
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0037  */
        @Override // android.os.AsyncTask
        public final Boolean doInBackground(Void[] voidArr) {
            GD0 gd0 = this.f6225a;
            ID0 id0M2518g = null;
            boolean z = false;
            try {
                id0M2518g = ID0.m2518g();
                id0M2518g.m2527a();
                if (ID0.m2515c(gd0.f2961d, gd0.f2963k) && ID0.m2514b(gd0.f2961d)) {
                    id0M2518g.m2529m();
                    z = true;
                }
            } catch (Exception unused) {
                if (id0M2518g != null) {
                }
                if (z) {
                    C2135Zw.m6800b(new HD0());
                }
                return Boolean.valueOf(z);
            } catch (Throwable th) {
                if (id0M2518g != null) {
                    id0M2518g.m2528e();
                }
                throw th;
            }
            id0M2518g.m2528e();
            if (z) {
                C2135Zw.m6800b(new HD0());
            }
            return Boolean.valueOf(z);
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Boolean bool) {
            Boolean bool2 = bool;
            super.onPostExecute(bool2);
            if (bool2.booleanValue()) {
                C7894ox0.m14228e(AbstractApplicationC4841lV.m13694k().getResources().getString(2131887538), false);
            }
        }
    }

    /* JADX INFO: renamed from: ND0$e */
    public static class AsyncTaskC1121e extends AsyncTask<Void, Void, Void> {

        /* JADX INFO: renamed from: a */
        public final GD0 f6226a;

        /* JADX INFO: renamed from: b */
        public final List<MediaFile> f6227b;

        public AsyncTaskC1121e(GD0 gd0, List<MediaFile> list) {
            this.f6226a = gd0;
            this.f6227b = list;
        }

        /* JADX WARN: Code duplicated, block: B:29:0x006b  */
        @Override // android.os.AsyncTask
        public final Void doInBackground(Void[] voidArr) throws Throwable {
            ID0 id0M2518g;
            int iM4969o;
            boolean z = false;
            ID0 id0 = null;
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                ArrayList arrayList = new ArrayList();
                for (MediaFile mediaFile : this.f6227b) {
                    c1526swM4943p.getClass();
                    try {
                        iM4969o = c1526swM4943p.m4969o(c1526swM4943p.m4968n(mediaFile.m10627i()), mediaFile.m10626h());
                    } catch (SQLiteDoneException unused) {
                        iM4969o = 0;
                    }
                    arrayList.add(Integer.valueOf(iM4969o));
                }
                id0M2518g = ID0.m2518g();
                try {
                    id0M2518g.m2527a();
                    if (ID0.m2516d(this.f6226a.f2961d, arrayList)) {
                        id0M2518g.m2529m();
                        z = true;
                    }
                } catch (Exception unused2) {
                    if (id0M2518g != null) {
                    }
                    if (z) {
                        C2135Zw.m6800b(new HD0());
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    id0 = id0M2518g;
                    if (id0 != null) {
                        id0.m2528e();
                    }
                    throw th;
                }
            } catch (Exception unused3) {
                id0M2518g = null;
            } catch (Throwable th2) {
                th = th2;
            }
            id0M2518g.m2528e();
            if (z) {
                C2135Zw.m6800b(new HD0());
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: ND0$f */
    public static class AsyncTaskC1122f extends AsyncTask<Void, Void, ArrayList<GD0>> {

        /* JADX INFO: renamed from: a */
        public final Fragment f6228a;

        /* JADX WARN: Multi-variable type inference failed */
        public AsyncTaskC1122f(InterfaceC1128l interfaceC1128l) {
            this.f6228a = (Fragment) interfaceC1128l;
        }

        @Override // android.os.AsyncTask
        public final ArrayList<GD0> doInBackground(Void[] voidArr) {
            try {
                ID0.m2518g().getClass();
                return ID0.m2523l();
            } catch (SQLiteException unused) {
                return null;
            }
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [ND0$l, androidx.fragment.app.Fragment] */
        @Override // android.os.AsyncTask
        public final void onPostExecute(ArrayList<GD0> arrayList) {
            ArrayList<GD0> arrayList2 = arrayList;
            super.onPostExecute(arrayList2);
            ?? r0 = this.f6228a;
            if (r0 != 0) {
                r0.mo3132E1(arrayList2);
            }
        }
    }

    /* JADX INFO: renamed from: ND0$g */
    public static class AsyncTaskC1123g extends AsyncTask<Void, Void, ArrayList<C4190eX>> {

        /* JADX INFO: renamed from: a */
        public final C1990Y2 f6229a;

        public AsyncTaskC1123g(C1990Y2 c1990y2) {
            this.f6229a = c1990y2;
        }

        @Override // android.os.AsyncTask
        public final ArrayList<C4190eX> doInBackground(Void[] voidArr) {
            ArrayList<C4190eX> arrayList = new ArrayList<>();
            HashMap map = new HashMap();
            try {
                ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
                LinkedList<MediaFile> linkedList = new LinkedList();
                LinkedList<MediaFile> linkedList2 = new LinkedList();
                immutableMediaDirectoryM5391a.m10606d(74, UsbFile.separator, linkedList, null, linkedList2);
                for (MediaFile mediaFile : linkedList) {
                    C4190eX c4190eX = new C4190eX(mediaFile);
                    for (MediaFile mediaFile2 : linkedList2) {
                        if (Files.m10435e(mediaFile.m10626h(), mediaFile2.m10626h())) {
                            c4190eX.f24548p = mediaFile2;
                            break;
                        }
                    }
                    map.put(c4190eX.f24544d.f19910d, c4190eX);
                    if (isCancelled()) {
                        return arrayList;
                    }
                }
                ND0.m3807a(map);
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    arrayList.add((C4190eX) it.next());
                }
            } catch (Exception unused) {
            }
            return arrayList;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(ArrayList<C4190eX> arrayList) {
            ArrayList<C4190eX> arrayList2 = arrayList;
            super.onPostExecute(arrayList2);
            C1990Y2 c1990y2 = this.f6229a;
            if (c1990y2 != null) {
                c1990y2.f11187T = null;
                c1990y2.f11181N = arrayList2;
                ArrayList<String> arrayList3 = new ArrayList<>();
                if (c1990y2.getArguments() != null) {
                    arrayList3 = c1990y2.getArguments().getStringArrayList("PARAM_PATHLIST");
                }
                for (String str : arrayList3) {
                    for (C4190eX c4190eX : c1990y2.f11181N) {
                        if (c4190eX.f24544d.f19910d.equals(str)) {
                            c4190eX.f24547n = true;
                            break;
                        }
                    }
                }
                Collections.sort(c1990y2.f11181N, C4190eX.f24540t);
                ArrayList<C4190eX> arrayList4 = c1990y2.f11181N;
                O30 o30 = c1990y2.f11180M;
                o30.f6527c = arrayList4;
                o30.m8565e();
            }
        }
    }

    /* JADX INFO: renamed from: ND0$h */
    public interface InterfaceC1124h {
        /* JADX INFO: renamed from: a */
        void mo1482a(ArrayList<C5620ub> arrayList);
    }

    /* JADX INFO: renamed from: ND0$i */
    public static class AsyncTaskC1125i extends AsyncTask<Void, Void, ArrayList<C5620ub>> {

        /* JADX INFO: renamed from: a */
        public final Uri[] f6230a;

        /* JADX INFO: renamed from: b */
        public final InterfaceC1124h f6231b;

        public AsyncTaskC1125i(Uri[] uriArr, InterfaceC1124h interfaceC1124h) {
            this.f6230a = uriArr;
            this.f6231b = interfaceC1124h;
        }

        @Override // android.os.AsyncTask
        public final ArrayList<C5620ub> doInBackground(Void[] voidArr) {
            ArrayList<C5620ub> arrayList = new ArrayList<>();
            try {
                ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
                LinkedList<MediaFile> linkedList = new LinkedList();
                LinkedList<MediaFile> linkedList2 = new LinkedList();
                immutableMediaDirectoryM5391a.m10606d(75, UsbFile.separator, linkedList, null, linkedList2);
                for (Uri uri : this.f6230a) {
                    if (uri.toString().startsWith("file://")) {
                        String strDecode = URLDecoder.decode(uri.toString().substring(7), "UTF-8");
                        String packageName = AbstractApplicationC4841lV.f27703y.getPackageName();
                        if (!strDecode.contains((TextUtils.isEmpty(packageName) || !packageName.contains("pro")) ? "MxPlayerAd" : "MxPlayerPro")) {
                            for (MediaFile mediaFile : linkedList) {
                                if (strDecode.equals(mediaFile.f19910d)) {
                                    arrayList.add(new C0120BS(uri, mediaFile));
                                    break;
                                }
                            }
                        } else {
                            arrayList.add(new C0120BS(uri, new MediaFile(strDecode, MediaExtensions.m10543w().m10556q(C5282qp.m14551k(new File(strDecode).getName())))));
                        }
                    } else {
                        arrayList.add(new C5620ub(uri));
                    }
                }
                for (C5620ub c5620ub : arrayList) {
                    if (c5620ub instanceof C0120BS) {
                        for (MediaFile mediaFile2 : linkedList2) {
                            if (Files.m10435e(((C0120BS) c5620ub).f638t.m10626h(), mediaFile2.m10626h())) {
                                ((C0120BS) c5620ub).f634n = mediaFile2;
                                break;
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
            return arrayList;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(ArrayList<C5620ub> arrayList) {
            ArrayList<C5620ub> arrayList2 = arrayList;
            super.onPostExecute(arrayList2);
            InterfaceC1124h interfaceC1124h = this.f6231b;
            if (interfaceC1124h != null) {
                interfaceC1124h.mo1482a(arrayList2);
            }
        }
    }

    /* JADX INFO: renamed from: ND0$j */
    public static class AsyncTaskC1126j extends AsyncTask<Void, Void, Void> {

        /* JADX INFO: renamed from: a */
        public final GD0 f6232a;

        /* JADX INFO: renamed from: b */
        public final C0743J3 f6233b;

        public AsyncTaskC1126j(GD0 gd0, C0743J3 c0743j3) {
            this.f6232a = gd0;
            this.f6233b = c0743j3;
        }

        @Override // android.os.AsyncTask
        public final Void doInBackground(Void[] voidArr) throws Throwable {
            ID0 id0M2518g;
            Throwable th;
            try {
                id0M2518g = ID0.m2518g();
                try {
                    id0M2518g.m2527a();
                    int[] iArrM2519h = ID0.m2519h(this.f6232a.f2961d);
                    id0M2518g.m2529m();
                    ((VideoPlaylistDetailActivity) this.f6233b.f4350d).f23289f0 = iArrM2519h;
                } catch (Exception unused) {
                    if (id0M2518g != null) {
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    if (id0M2518g != null) {
                        id0M2518g.m2528e();
                    }
                    throw th;
                }
            } catch (Exception unused2) {
                id0M2518g = null;
            } catch (Throwable th3) {
                id0M2518g = null;
                th = th3;
            }
            id0M2518g.m2528e();
            return null;
        }
    }

    /* JADX INFO: renamed from: ND0$k */
    public static class AsyncTaskC1127k extends AsyncTask<Void, Void, ArrayList<MediaFile>> {

        /* JADX INFO: renamed from: a */
        public final GD0 f6234a;

        /* JADX INFO: renamed from: b */
        public final VideoPlaylistDetailActivity f6235b;

        public AsyncTaskC1127k(GD0 gd0, VideoPlaylistDetailActivity videoPlaylistDetailActivity) {
            this.f6235b = videoPlaylistDetailActivity;
            this.f6234a = gd0;
        }

        @Override // android.os.AsyncTask
        public final ArrayList<MediaFile> doInBackground(Void[] voidArr) {
            GD0 gd0 = this.f6234a;
            ArrayList<MediaFile> arrayListM2517f = null;
            try {
                ID0 id0M2518g = ID0.m2518g();
                int i = gd0.f2961d;
                id0M2518g.getClass();
                arrayListM2517f = ID0.m2517f(i);
                Iterator<MediaFile> it = arrayListM2517f.iterator();
                long j = 0;
                while (it.hasNext()) {
                    j += it.next().f19918x;
                }
                gd0.f2963k = arrayListM2517f.size();
                gd0.f2964n = j;
            } catch (SQLiteException unused) {
            }
            return arrayListM2517f;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(ArrayList<MediaFile> arrayList) {
            ArrayList<MediaFile> arrayList2 = arrayList;
            super.onPostExecute(arrayList2);
            VideoPlaylistDetailActivity videoPlaylistDetailActivity = this.f6235b;
            if (videoPlaylistDetailActivity != null) {
                videoPlaylistDetailActivity.f23285b0 = null;
                videoPlaylistDetailActivity.m11901c2();
                videoPlaylistDetailActivity.f23267J.setRefreshing(false);
                videoPlaylistDetailActivity.f23278U = this.f6234a;
                videoPlaylistDetailActivity.m11903e2();
                if (arrayList2 == null || arrayList2.size() <= 0) {
                    videoPlaylistDetailActivity.f23260C.setImageDrawable(null);
                    videoPlaylistDetailActivity.f23277T.setVisibility(8);
                    videoPlaylistDetailActivity.f23280W.clear();
                    videoPlaylistDetailActivity.f23264G.setVisibility(8);
                    videoPlaylistDetailActivity.f23267J.setVisibility(8);
                    videoPlaylistDetailActivity.f23275R.setVisibility(0);
                    videoPlaylistDetailActivity.f23270M.setOnClickListener(new ViewOnClickListenerC1611Ta(17, videoPlaylistDetailActivity));
                } else {
                    videoPlaylistDetailActivity.f23264G.setVisibility(0);
                    videoPlaylistDetailActivity.f23277T.setVisibility(0);
                    videoPlaylistDetailActivity.f23267J.setVisibility(0);
                    videoPlaylistDetailActivity.f23275R.setVisibility(8);
                    ArrayList<C4190eX> arrayList3 = new ArrayList<>();
                    try {
                        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
                        LinkedList<MediaFile> linkedList = new LinkedList();
                        immutableMediaDirectoryM5391a.m10606d(72, UsbFile.separator, null, null, linkedList);
                        for (MediaFile mediaFile : arrayList2) {
                            C4190eX c4190eX = new C4190eX(mediaFile);
                            for (MediaFile mediaFile2 : linkedList) {
                                if (Files.m10435e(mediaFile.m10626h(), mediaFile2.m10626h())) {
                                    c4190eX.f24548p = mediaFile2;
                                    break;
                                }
                            }
                            arrayList3.add(c4190eX);
                        }
                    } catch (Exception unused) {
                    }
                    List<?> list = videoPlaylistDetailActivity.f23281X.f6527c;
                    if (list == null || list.size() <= 0) {
                        O30 o30 = videoPlaylistDetailActivity.f23281X;
                        o30.f6527c = arrayList3;
                        o30.m8565e();
                    } else {
                        C2652j.c cVarM8766a = C2652j.m8766a(new C7483jD0(videoPlaylistDetailActivity.f23281X.f6527c, arrayList3));
                        O30 o31 = videoPlaylistDetailActivity.f23281X;
                        o31.f6527c = arrayList3;
                        cVarM8766a.m8769b(o31);
                    }
                    videoPlaylistDetailActivity.f23280W = arrayList3;
                    videoPlaylistDetailActivity.m11907i2();
                    PD0.m4203f(videoPlaylistDetailActivity, videoPlaylistDetailActivity.f23280W.get(0).f24548p, videoPlaylistDetailActivity.f23280W.get(0).f24544d, videoPlaylistDetailActivity, null);
                    videoPlaylistDetailActivity.f23261D.setOnClickListener(new ViewOnClickListenerC1653U2(18, videoPlaylistDetailActivity));
                }
                videoPlaylistDetailActivity.invalidateOptionsMenu();
            }
        }
    }

    /* JADX INFO: renamed from: ND0$l */
    public interface InterfaceC1128l {
        /* JADX INFO: renamed from: E1 */
        void mo3132E1(ArrayList<GD0> arrayList);
    }

    /* JADX INFO: renamed from: ND0$m */
    public static class AsyncTaskC1129m extends AsyncTask<Void, Void, Void> {

        /* JADX INFO: renamed from: a */
        public final GD0 f6236a;

        /* JADX INFO: renamed from: b */
        public String f6237b;

        public AsyncTaskC1129m(GD0 gd0) {
            this.f6236a = gd0;
        }

        /* JADX WARN: Code duplicated, block: B:21:0x0034  */
        @Override // android.os.AsyncTask
        public final Void doInBackground(Void[] voidArr) throws Throwable {
            ID0 id0M2518g;
            Throwable th;
            boolean z = false;
            try {
                id0M2518g = ID0.m2518g();
                try {
                    id0M2518g.m2527a();
                    if (ID0.m2524n(this.f6236a.f2961d, this.f6237b)) {
                        id0M2518g.m2529m();
                        z = true;
                    }
                } catch (Exception unused) {
                    if (id0M2518g != null) {
                    }
                    if (z) {
                        C2135Zw.m6800b(new HD0());
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    if (id0M2518g != null) {
                        id0M2518g.m2528e();
                    }
                    throw th;
                }
            } catch (Exception unused2) {
                id0M2518g = null;
            } catch (Throwable th3) {
                id0M2518g = null;
                th = th3;
            }
            id0M2518g.m2528e();
            if (z) {
                C2135Zw.m6800b(new HD0());
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: ND0$n */
    public static class AsyncTaskC1130n extends AsyncTask<Void, Void, Void> {

        /* JADX INFO: renamed from: a */
        public final GD0 f6238a;

        /* JADX INFO: renamed from: b */
        public final int[] f6239b;

        public AsyncTaskC1130n(GD0 gd0, int[] iArr) {
            this.f6239b = iArr;
            this.f6238a = gd0;
        }

        @Override // android.os.AsyncTask
        public final Void doInBackground(Void[] voidArr) throws Throwable {
            ID0 id0M2518g;
            Throwable th;
            try {
                id0M2518g = ID0.m2518g();
                try {
                    id0M2518g.m2527a();
                    if (ID0.m2525o(this.f6239b, this.f6238a.f2961d)) {
                        id0M2518g.m2529m();
                    }
                } catch (Exception unused) {
                    if (id0M2518g != null) {
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    if (id0M2518g != null) {
                        id0M2518g.m2528e();
                    }
                    throw th;
                }
            } catch (Exception unused2) {
                id0M2518g = null;
            } catch (Throwable th3) {
                id0M2518g = null;
                th = th3;
            }
            id0M2518g.m2528e();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m3807a(HashMap map) {
        C1607TW c1607twM4972t = null;
        try {
            c1607twM4972t = C1526SW.m4943p().m4972t("SELECT f.Duration, f.Height, f.Width, d.Path || '/' || f.FileName FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory");
            if (c1607twM4972t.moveToFirst()) {
                do {
                    C4190eX c4190eX = (C4190eX) map.get(c1607twM4972t.getString(3));
                    if (c4190eX != null) {
                        MediaFile mediaFile = c4190eX.f24544d;
                        mediaFile.f19918x = c1607twM4972t.getLong(0);
                        mediaFile.f19920z = c1607twM4972t.getInt(1);
                        mediaFile.f19908A = c1607twM4972t.getInt(2);
                    }
                } while (c1607twM4972t.moveToNext());
            }
            try {
                c1607twM4972t.close();
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            if (c1607twM4972t != null) {
                try {
                    c1607twM4972t.close();
                } catch (Exception unused2) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static GD0 m3808b(ID0 id0, GD0 gd0) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ContentValues contentValues = new ContentValues();
        contentValues.put("Name", gd0.f2962e);
        contentValues.put("CreateTime", Long.valueOf(jCurrentTimeMillis));
        int iInsertWithOnConflict = (int) ID0.m2520i().insertWithOnConflict("VideoPlaylist", null, contentValues, 4);
        if (iInsertWithOnConflict < 0) {
            return null;
        }
        gd0.f2961d = iInsertWithOnConflict;
        return gd0;
    }

    /* JADX INFO: renamed from: c */
    public static void m3809c(Activity activity, MediaMetadataRetriever mediaMetadataRetriever, MediaFile mediaFile) {
        f6215a = false;
        new RunnableC4918mX(activity, mediaFile.f19910d, new MD0(mediaFile, mediaMetadataRetriever)).m13847b();
        synchronized (f6216b) {
            while (!f6215a) {
                try {
                    f6216b.wait();
                } catch (InterruptedException unused) {
                }
            }
        }
    }
}
