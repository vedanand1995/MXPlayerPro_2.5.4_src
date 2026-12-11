package p000;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.mxtech.music.view.SwitchToNewPlayerView;
import com.mxtech.videoplayer.bridge.torrent.view.OpenTorrentDownloadView;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: Me0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6443Me0 implements InterfaceC2899cL, InterfaceC0492Fy, VD0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5936d;

    /* JADX INFO: renamed from: e */
    public Object f5937e;

    /* JADX INFO: renamed from: k */
    public Object f5938k;

    public /* synthetic */ C6443Me0() {
        this.f5936d = 1;
    }

    public C6443Me0(SwitchToNewPlayerView switchToNewPlayerView, ImageView imageView, TextView textView) {
        this.f5936d = 3;
        this.f5937e = imageView;
        this.f5938k = textView;
    }

    public C6443Me0(OpenTorrentDownloadView openTorrentDownloadView, LinearLayout linearLayout, TextView textView, View view) {
        this.f5936d = 2;
        this.f5937e = textView;
        this.f5938k = view;
    }

    public /* synthetic */ C6443Me0(Object obj, int i, Object obj2) {
        this.f5936d = i;
        this.f5937e = obj;
        this.f5938k = obj2;
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public void mo1578M0(Object obj) {
        C8163se0 c8163se0 = (C8163se0) obj;
        C7555kC0.m13519a(((DialogC1419R5[]) this.f5937e)[0]);
        ArrayList arrayList = c8163se0 != null ? c8163se0.f31140a : null;
        if (arrayList != null && !arrayList.isEmpty()) {
            C6677Ve0.m5759d(arrayList);
            C6019zS.m16222a(arrayList);
            ((C6417Le0) this.f5938k).m3368e(true);
            return;
        }
        C7894ox0.m14225b(2131888246, false);
    }

    /* JADX INFO: renamed from: e */
    public boolean m3625e(int i) {
        return ((C5282qp.m14567y((byte[]) this.f5938k, 4) >> i) & 1) != 0;
    }

    /* JADX INFO: renamed from: g */
    public Object m3626g() {
        String str;
        C7212fY0 c7212fY0 = (C7212fY0) this.f5937e;
        String str2 = (String) this.f5938k;
        ContentResolver contentResolver = c7212fY0.f25076a.getContentResolver();
        Uri uri = GX0.f3068a;
        synchronized (GX0.class) {
            try {
                str = null;
                if (GX0.f3072e == null) {
                    GX0.f3071d.set(false);
                    GX0.f3072e = new HashMap(16, 1.0f);
                    GX0.f3077j = new Object();
                    contentResolver.registerContentObserver(GX0.f3068a, true, new C8156sX0(null));
                } else if (GX0.f3071d.getAndSet(false)) {
                    GX0.f3072e.clear();
                    GX0.f3073f.clear();
                    GX0.f3074g.clear();
                    GX0.f3075h.clear();
                    GX0.f3076i.clear();
                    GX0.f3077j = new Object();
                }
                Object obj = GX0.f3077j;
                if (GX0.f3072e.containsKey(str2)) {
                    String str3 = (String) GX0.f3072e.get(str2);
                    if (str3 != null) {
                        str = str3;
                    }
                } else {
                    int length = GX0.f3078k.length;
                    Cursor cursorQuery = contentResolver.query(GX0.f3068a, null, null, new String[]{str2}, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                String string = cursorQuery.getString(1);
                                cursorQuery.close();
                                Cursor cursor = cursorQuery;
                                if (string != null) {
                                    boolean zEquals = string.equals(null);
                                    cursor = zEquals;
                                    if (zEquals) {
                                        string = null;
                                        cursor = zEquals;
                                    }
                                }
                                GX0.m2141a(obj, str2, string);
                                cursorQuery = cursor;
                                if (string != null) {
                                    str = string;
                                    cursorQuery = cursor;
                                }
                            } else {
                                GX0.m2141a(obj, str2, null);
                                cursorQuery.close();
                                cursorQuery = cursorQuery;
                            }
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return str;
    }

    public String toString() {
        switch (this.f5936d) {
            case 1:
                StringBuffer stringBuffer = new StringBuffer("Magic: 0x");
                stringBuffer.append(C2867c6.m9271j(C5282qp.m14566x((byte[]) this.f5938k, 0), 4));
                stringBuffer.append("\nVersion: ");
                byte[] bArr = (byte[]) this.f5938k;
                stringBuffer.append(C5282qp.m14566x(bArr, 2));
                stringBuffer.append("\n\nAttributes: ");
                StringBuilder sb = new StringBuilder();
                sb.append(m3625e(8) ? " kHFSVolumeUnmountedBit" : "");
                sb.append(m3625e(11) ? " kHFSBootVolumeInconsistentBit" : "");
                sb.append(m3625e(13) ? " kHFSVolumeJournaledBit" : "");
                stringBuffer.append(sb.toString());
                stringBuffer.append(" (");
                stringBuffer.append(C5282qp.m14567y((byte[]) this.f5938k, 4));
                stringBuffer.append(")\n\nCreate date: ");
                stringBuffer.append(C4574if.m13154g(C5282qp.m14567y(bArr, 16)));
                stringBuffer.append("\nModify date: ");
                stringBuffer.append(C4574if.m13154g(C5282qp.m14567y(bArr, 20)));
                stringBuffer.append("\nBackup date: ");
                stringBuffer.append(C4574if.m13154g(C5282qp.m14567y(bArr, 24)));
                stringBuffer.append("\nChecked date: ");
                stringBuffer.append(C4574if.m13154g(C5282qp.m14567y(bArr, 28)));
                stringBuffer.append("\n\nFile count: ");
                stringBuffer.append(C5282qp.m14567y(bArr, 32));
                stringBuffer.append("\nFolder count: ");
                stringBuffer.append(C5282qp.m14567y((byte[]) this.f5938k, 36));
                stringBuffer.append("\n\nBlock size: ");
                stringBuffer.append(C5282qp.m14560q((byte[]) this.f5938k, 40));
                stringBuffer.append("\nTotal blocks: ");
                stringBuffer.append(C5282qp.m14567y((byte[]) this.f5938k, 44));
                stringBuffer.append("\nFree blocks: ");
                stringBuffer.append(C5282qp.m14567y(bArr, 48));
                stringBuffer.append("\n\nNext catalog ID: ");
                stringBuffer.append(C5282qp.m14567y((byte[]) this.f5938k, 64));
                stringBuffer.append("\nWrite count: ");
                stringBuffer.append(C5282qp.m14567y(bArr, 68));
                stringBuffer.append("\nEncoding bmp: ");
                stringBuffer.append(C5282qp.m14561r(bArr, 72));
                stringBuffer.append("\nFinder Infos: ");
                byte[] bArr2 = new byte[32];
                System.arraycopy(bArr, 80, bArr2, 0, 32);
                stringBuffer.append(bArr2);
                stringBuffer.append("\n\nJournal block: ");
                stringBuffer.append(C5282qp.m14567y(bArr, 12));
                stringBuffer.append("\n\nAllocation file\n");
                stringBuffer.append(new C5759wH(C0209Cg.f1225p, true, bArr, 112).toString());
                stringBuffer.append("\nExtents file\n");
                stringBuffer.append(new C5759wH(C0209Cg.f1223k, true, (byte[]) this.f5938k, 192).toString());
                stringBuffer.append("\nCatalog file\n");
                stringBuffer.append(new C5759wH(C0209Cg.f1224n, true, (byte[]) this.f5938k, 272).toString());
                stringBuffer.append("\nAttributes file\n");
                stringBuffer.append(new C5759wH(C0209Cg.f1227r, true, (byte[]) this.f5938k, 352).toString());
                stringBuffer.append("\nStartup file\n");
                stringBuffer.append(new C5759wH(C0209Cg.f1226q, true, bArr, 432).toString());
                stringBuffer.append("\n");
                return stringBuffer.toString();
            default:
                return super.toString();
        }
    }
}
