package p000;

import android.content.ContentResolver;
import android.content.DialogInterface;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.net.Uri;
import android.os.Bundle;
import android.provider.MediaStore;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.bin.C3531a;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: HY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0622HY {

    /* JADX INFO: renamed from: HY$a */
    public static final class a implements DialogInterface.OnClickListener, ActivityC3741d.g {

        /* JADX INFO: renamed from: d */
        public final ActivityC3741d f3496d;

        /* JADX INFO: renamed from: e */
        public final ArrayList f3497e;

        /* JADX INFO: renamed from: k */
        public final W40.InterfaceC1821d f3498k;

        public a(ActivityC3741d activityC3741d, ArrayList arrayList, W40.InterfaceC1821d interfaceC1821d) {
            this.f3496d = activityC3741d;
            this.f3497e = arrayList;
            this.f3498k = interfaceC1821d;
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: c */
        public final void mo381c(int i, int i2) {
            C3735L.m11256a(this.f3496d, AbstractApplicationC3752e.m11341y(i, i2), 0);
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: d */
        public final void mo382d() {
            this.f3496d.getClass();
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            if (C4258f6.m12473t(this.f3496d)) {
                InterfaceC4789kn interfaceC4789kn = (InterfaceC4789kn) C3531a.f19583b.getValue();
                Object obj = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789kn, C2127Zt.a.m6765b(), new C0544GY(true, this, null), 2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2355a(ActivityC2523m activityC2523m, C4190eX c4190eX, List list) {
        if (((C6470Nf0) ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11344C().f6944e) != null) {
            ViewOnClickListenerC5968ym viewOnClickListenerC5968ym = new ViewOnClickListenerC5968ym();
            Bundle bundle = new Bundle();
            MediaFile mediaFile = c4190eX.f24544d;
            bundle.putString("URI", mediaFile.m10629k().toString());
            bundle.putString("SOURCE", mediaFile.f19910d);
            bundle.putString("PARENT", mediaFile.m10627i());
            bundle.putString("NAME", mediaFile.m10626h());
            bundle.putString("EXT", mediaFile.m10619a());
            viewOnClickListenerC5968ym.setArguments(bundle);
            viewOnClickListenerC5968ym.f33893R = 0;
            viewOnClickListenerC5968ym.f33900Y = new C6444Mf0(activityC2523m, list);
            viewOnClickListenerC5968ym.m4500R1(activityC2523m.getSupportFragmentManager(), "ConversionToMp3Fragment");
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2356b(ActivityC3741d activityC3741d, List list, boolean z, W40.InterfaceC1821d interfaceC1821d) {
        if (activityC3741d.isFinishing() || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C4190eX) it.next()).f24544d.m10620b());
        }
        if (z) {
            C6329Hu0 c6329Hu0 = C3531a.f19582a;
        }
        DialogC1688UY dialogC1688UY = new DialogC1688UY(activityC3741d, 0);
        C4190eX c4190eX = (C4190eX) list.get(0);
        int size = list.size();
        a aVar = new a(activityC3741d, arrayList, interfaceC1821d);
        dialogC1688UY.f9356t = c4190eX;
        dialogC1688UY.f9357x = size;
        dialogC1688UY.f9358y = aVar;
        dialogC1688UY.setCancelable(true);
        dialogC1688UY.setCanceledOnTouchOutside(true);
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329PsM4350i = DialogInterfaceOnDismissListenerC1329Ps.m4350i(activityC3741d);
        if (dialogInterfaceOnDismissListenerC1329PsM4350i != null) {
            dialogC1688UY.setOnDismissListener(dialogInterfaceOnDismissListenerC1329PsM4350i);
            dialogInterfaceOnDismissListenerC1329PsM4350i.m4358h(dialogC1688UY);
        }
        dialogC1688UY.show();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004b  */
    /* JADX INFO: renamed from: c */
    public static boolean m2357c(String str, boolean z) throws Throwable {
        Cursor cursorQuery;
        Uri uriWithAppendedPath;
        StringBuilder sb = new StringBuilder();
        sb.append("_data=");
        DatabaseUtils.appendEscapedSQLString(sb, str);
        boolean z2 = true;
        Cursor cursor = null;
        try {
            ContentResolver contentResolver = AbstractApplicationC3752e.f21482K;
            Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            int i = 5 >> 0;
            cursorQuery = contentResolver.query(uri, new String[]{"_id"}, sb.toString(), null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        uriWithAppendedPath = Uri.withAppendedPath(uri, cursorQuery.getString(0));
                    } else {
                        uriWithAppendedPath = null;
                    }
                } catch (Exception unused) {
                    C0148Bl.m720j(cursorQuery);
                    uriWithAppendedPath = null;
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    C0148Bl.m720j(cursor);
                    throw th;
                }
            } else {
                uriWithAppendedPath = null;
            }
            C0148Bl.m720j(cursorQuery);
        } catch (Exception unused2) {
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        if (uriWithAppendedPath == null) {
            return false;
        }
        try {
            if (z) {
                return AbstractApplicationC3752e.f21482K.delete(uriWithAppendedPath, null, null) > 0;
            }
            C6329Hu0 c6329Hu0 = C3531a.f19582a;
            if (C3531a.m10361a(new File(str), null)) {
                if (AbstractApplicationC3752e.f21482K.delete(uriWithAppendedPath, null, null) <= 0) {
                    z2 = false;
                }
                return z2;
            }
            return false;
        } catch (Exception unused3) {
        }
    }
}
