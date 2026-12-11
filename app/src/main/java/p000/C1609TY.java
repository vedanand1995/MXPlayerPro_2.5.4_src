package p000;

import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.music.bean.C3596d;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: TY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1609TY {

    /* JADX INFO: renamed from: a */
    public static final int[] f8901a = {2131886660, 2131887201, 2131887197, 2131887202, 2131887200};

    /* JADX INFO: renamed from: b */
    public static final int[] f8902b = {2131232653, 2131232651, 2131232649, 2131232652, 2131232650};

    /* JADX INFO: renamed from: c */
    public static final String[] f8903c = {"title", "recentlyadded", "bigfiles", "recentlyplayed", "haventplayed"};

    /* JADX INFO: renamed from: a */
    public static List m5153a() {
        int iM15833F;
        Cursor cursor = null;
        try {
            Cursor cursorQuery = AbstractApplicationC3752e.f21482K.query(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, new String[]{"_data", "date_modified"}, null, null, "date_modified DESC ");
            if (cursorQuery != null) {
                if (cursorQuery.getCount() < 1) {
                    C5134ow c5134ow = C5134ow.f29416d;
                    cursorQuery.close();
                    return c5134ow;
                }
                ArrayList arrayList = new ArrayList();
                int columnIndex = cursorQuery.getColumnIndex("_data");
                int columnIndex2 = cursorQuery.getColumnIndex("date_modified");
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(columnIndex);
                    long j = cursorQuery.getLong(columnIndex2);
                    if (!TextUtils.isEmpty(string) && (iM15833F = C8466wt0.m15833F(string, '/', 0, false, 6)) != -1 && iM15833F != C8466wt0.m15838K(string, '/', 0, 6)) {
                        C1289PL c1289pl = new C1289PL();
                        c1289pl.f7017d = string;
                        c1289pl.f7021p = j;
                        c1289pl.f7019k = new File(string).length();
                        c1289pl.f7018e = string.substring(C8466wt0.m15837J(6, string, UsbFile.separator) + 1);
                        arrayList.add(c1289pl);
                    }
                }
                cursorQuery.close();
                return arrayList;
            }
        } catch (Exception unused) {
            if (0 != 0) {
                cursor.close();
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
        return C5134ow.f29416d;
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m5154b(C5734vy c5734vy, InterfaceC7322h40 interfaceC7322h40) {
        ArrayList<C2094ZS> arrayList = new ArrayList<>();
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        LinkedList linkedList = new LinkedList();
        immutableMediaDirectoryM5391a.m10606d(65, UsbFile.separator, linkedList, null, null);
        Iterator it = linkedList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            MediaFile mediaFile = (MediaFile) it.next();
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
        if (C3596d.m10739l("SELECT f.Id, f.Read, f.Album, f.Artist, f.Title, f.LastModified, f.Duration, f.resourceId, f.Folder, f.Size, f.NoThumbnail, d.createTime FROM AudioFile f LEFT JOIN MusicHistory d ON d.resourceId = f.resourceId", arrayList)) {
            return arrayList;
        }
        interfaceC7322h40.mo3598a(arrayList);
        if (arrayList.isEmpty()) {
            return new ArrayList();
        }
        HashMap map = new HashMap();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!arrayList.get(i).f11767A) {
                map.put(Integer.valueOf(i), arrayList.get(i).f11784y);
            }
        }
        HashMap mapM1825h = c5734vy.m15659b().m1825h(null, map, new C2183ab(arrayList), false);
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            MediaFile mediaFile2 = (MediaFile) entry.getValue();
            Integer num = (Integer) key;
            int iIntValue = num.intValue();
            C0452FX.a aVar = (C0452FX.a) mapM1825h.get(num);
            if (aVar != null) {
                C3596d.m10734g().getClass();
                C3596d.m10738k(aVar, mediaFile2);
            }
            if (iIntValue < arrayList.size()) {
                C3596d.m10734g().getClass();
                C3596d.m10740n(arrayList, iIntValue, aVar);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static HashMap m5155c() {
        MediaFile mediaFile;
        HashMap map = new HashMap();
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        LinkedList<MediaFile> linkedList = new LinkedList();
        LinkedList<MediaFile> linkedList2 = new LinkedList();
        immutableMediaDirectoryM5391a.m10606d(74, UsbFile.separator, linkedList, null, linkedList2);
        for (MediaFile mediaFile2 : linkedList) {
            C4190eX c4190eX = new C4190eX(mediaFile2);
            for (MediaFile mediaFile3 : linkedList2) {
                if (Files.m10435e(mediaFile2.m10626h(), mediaFile3.m10626h())) {
                    c4190eX.f24548p = mediaFile3;
                    break;
                }
            }
            map.put(c4190eX.f24544d.f19910d, c4190eX);
        }
        C1607TW c1607twM4972t = null;
        try {
            c1607twM4972t = C1526SW.m4943p().m4972t("SELECT f.Duration, f.LastWatchTime, f.FinishTime, d.Path || '/' || f.FileName FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory");
            if (c1607twM4972t.moveToFirst()) {
                do {
                    C4190eX c4190eX2 = (C4190eX) map.get(c1607twM4972t.getString(3));
                    if (c4190eX2 != null && (mediaFile = c4190eX2.f24544d) != null) {
                        mediaFile.f19918x = c1607twM4972t.getLong(0);
                    }
                    long j = -1;
                    if (c4190eX2 != null) {
                        c4190eX2.f24549q = c1607twM4972t.isNull(1) ? -1L : c1607twM4972t.getLong(1);
                    }
                    if (c4190eX2 != null) {
                        if (!c1607twM4972t.isNull(2)) {
                            j = c1607twM4972t.getLong(2);
                        }
                        c4190eX2.f24550r = j;
                    }
                } while (c1607twM4972t.moveToNext());
            }
            try {
                c1607twM4972t.close();
            } catch (Exception unused) {
            }
            return map;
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
}
