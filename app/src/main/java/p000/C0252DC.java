package p000;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.util.Log;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: DC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0252DC {

    /* JADX INFO: renamed from: a */
    public static final C0178CC f1517a = new C0178CC();

    /* JADX INFO: renamed from: DC$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        Cursor mo1220a(Uri uri, String[] strArr, String[] strArr2);

        void close();
    }

    /* JADX INFO: renamed from: DC$b */
    public static class b implements a {

        /* JADX INFO: renamed from: a */
        public final ContentProviderClient f1518a;

        public b(Context context, Uri uri) {
            this.f1518a = context.getContentResolver().acquireUnstableContentProviderClient(uri);
        }

        @Override // p000.C0252DC.a
        /* JADX INFO: renamed from: a */
        public final Cursor mo1220a(Uri uri, String[] strArr, String[] strArr2) {
            ContentProviderClient contentProviderClient = this.f1518a;
            if (contentProviderClient == null) {
                return null;
            }
            try {
                return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
            } catch (RemoteException e) {
                Log.w("FontsProvider", "Unable to query the content provider", e);
                return null;
            }
        }

        @Override // p000.C0252DC.a
        public final void close() {
            ContentProviderClient contentProviderClient = this.f1518a;
            if (contentProviderClient != null) {
                contentProviderClient.release();
            }
        }
    }

    /* JADX INFO: renamed from: DC$c */
    public static class c implements a {

        /* JADX INFO: renamed from: a */
        public final ContentProviderClient f1519a;

        public c(Context context, Uri uri) {
            this.f1519a = context.getContentResolver().acquireUnstableContentProviderClient(uri);
        }

        @Override // p000.C0252DC.a
        /* JADX INFO: renamed from: a */
        public final Cursor mo1220a(Uri uri, String[] strArr, String[] strArr2) {
            ContentProviderClient contentProviderClient = this.f1519a;
            if (contentProviderClient == null) {
                return null;
            }
            try {
                return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
            } catch (RemoteException e) {
                Log.w("FontsProvider", "Unable to query the content provider", e);
                return null;
            }
        }

        @Override // p000.C0252DC.a
        public final void close() {
            ContentProviderClient contentProviderClient = this.f1519a;
            if (contentProviderClient != null) {
                contentProviderClient.release();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C0850KC m1219a(Context context, C0831K1 c0831k1) throws PackageManager.NameNotFoundException {
        Cursor cursorMo1220a;
        PackageManager packageManager = context.getPackageManager();
        Resources resources = context.getResources();
        String str = (String) c0831k1.f4782e;
        ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
        if (providerInfoResolveContentProvider == null) {
            throw new PackageManager.NameNotFoundException(C1415R1.m4621g("No package found for authority: ", str));
        }
        String str2 = providerInfoResolveContentProvider.packageName;
        String str3 = (String) c0831k1.f4783k;
        if (!str2.equals(str3)) {
            throw new PackageManager.NameNotFoundException(C5140p0.m14233f("Found content provider ", str, ", but package was not ", str3));
        }
        Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
        ArrayList arrayList = new ArrayList();
        for (Signature signature : signatureArr) {
            arrayList.add(signature.toByteArray());
        }
        C0178CC c0178cc = f1517a;
        Collections.sort(arrayList, c0178cc);
        List<List<byte[]>> listM2804b = (List) c0831k1.f4785p;
        if (listM2804b == null) {
            listM2804b = C0756JC.m2804b(resources, 0);
        }
        int i = 0;
        loop1: while (true) {
            cursorMo1220a = null;
            if (i >= listM2804b.size()) {
                providerInfoResolveContentProvider = null;
                break;
            }
            ArrayList arrayList2 = new ArrayList(listM2804b.get(i));
            Collections.sort(arrayList2, c0178cc);
            if (arrayList.size() == arrayList2.size()) {
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        break loop1;
                    }
                    if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                        break;
                    }
                    i2++;
                }
            }
            i++;
        }
        if (providerInfoResolveContentProvider == null) {
            return new C0850KC(1, null);
        }
        String str4 = providerInfoResolveContentProvider.authority;
        ArrayList arrayList3 = new ArrayList();
        Uri uriBuild = new Uri.Builder().scheme("content").authority(str4).build();
        Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str4).appendPath("file").build();
        a bVar = Build.VERSION.SDK_INT < 24 ? new b(context, uriBuild) : new c(context, uriBuild);
        try {
            cursorMo1220a = bVar.mo1220a(uriBuild, new String[]{"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"}, new String[]{(String) c0831k1.f4784n});
            if (cursorMo1220a != null && cursorMo1220a.getCount() > 0) {
                int columnIndex = cursorMo1220a.getColumnIndex("result_code");
                arrayList3 = new ArrayList();
                int columnIndex2 = cursorMo1220a.getColumnIndex("_id");
                int columnIndex3 = cursorMo1220a.getColumnIndex("file_id");
                int columnIndex4 = cursorMo1220a.getColumnIndex("font_ttc_index");
                int columnIndex5 = cursorMo1220a.getColumnIndex("font_weight");
                int columnIndex6 = cursorMo1220a.getColumnIndex("font_italic");
                while (cursorMo1220a.moveToNext()) {
                    arrayList3.add(new C0938LC(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorMo1220a.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorMo1220a.getLong(columnIndex3)), columnIndex4 != -1 ? cursorMo1220a.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorMo1220a.getInt(columnIndex5) : JSONParser.MODE_RFC4627, columnIndex6 != -1 && cursorMo1220a.getInt(columnIndex6) == 1, columnIndex != -1 ? cursorMo1220a.getInt(columnIndex) : 0));
                }
            }
            return new C0850KC(0, (C0938LC[]) arrayList3.toArray(new C0938LC[0]));
        } finally {
            if (cursorMo1220a != null) {
                cursorMo1220a.close();
            }
            bVar.close();
        }
    }
}
