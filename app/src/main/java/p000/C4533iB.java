package p000;

import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: iB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4533iB extends AbstractC5611uS {

    /* JADX INFO: renamed from: t */
    public Object f26222t;

    public C4533iB(Serializable serializable, ViewOnClickListenerC3737a viewOnClickListenerC3737a, MediaListFragment mediaListFragment) {
        super(viewOnClickListenerC3737a, mediaListFragment, 13);
        this.f26222t = serializable;
    }

    /* JADX INFO: renamed from: B */
    public final Collection m13103B(LinkedList linkedList) {
        Object obj = this.f26222t;
        if (obj instanceof List) {
            ArrayList arrayList = (ArrayList) obj;
            if (arrayList.size() == 0) {
                return linkedList;
            }
            Iterator it = arrayList.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    this.f26222t = arrayList.get(0);
                    return new ArrayList(0);
                }
                String str = (String) it.next();
                Iterator it2 = linkedList.iterator();
                while (it2.hasNext()) {
                    MediaFile mediaFile = (MediaFile) it2.next();
                    int i = mediaFile.state;
                    if (i == 320 || i == 304) {
                        if (C8322ut0.m15462p(mediaFile.m10626h(), str) >= 0) {
                            this.f26222t = str;
                            break loop0;
                        }
                    }
                }
            }
        }
        if (!(this.f26222t instanceof String)) {
            return linkedList;
        }
        LinkedList linkedList2 = new LinkedList();
        String str2 = (String) this.f26222t;
        Iterator it3 = linkedList.iterator();
        while (it3.hasNext()) {
            MediaFile mediaFile2 = (MediaFile) it3.next();
            if (C8322ut0.m15462p(mediaFile2.m10626h(), str2) >= 0) {
                linkedList2.add(mediaFile2);
            }
        }
        return linkedList2;
    }

    /* JADX INFO: renamed from: C */
    public final void m13104C(C1526SW c1526sw, HashMap map) {
        C1607TW c1607twM4972t = null;
        try {
            c1607twM4972t = c1526sw.m4972t("SELECT f.Id, f.Size, f.NoThumbnail, f.Read, f.VideoTrackCount, f.AudioTrackCount, f.SubtitleTrackCount, f.SubtitleTrackTypes, f.Duration, f.FrameTime, f.Width, f.Height, f.Interlaced, f.LastWatchTime, f.FinishTime, f.FileTimeOverriden, d.Path || '/' || f.FileName FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory");
            if (c1607twM4972t.moveToFirst()) {
                c1526sw.m4959e();
                do {
                    try {
                        C7555kC0.m13520b();
                        m15374A(c1526sw, c1607twM4972t.getString(16), c1607twM4972t, map);
                    } catch (Throwable th) {
                        c1526sw.m4964j();
                        throw th;
                    }
                } while (c1607twM4972t.moveToNext());
                c1526sw.m4950H();
                c1526sw.m4964j();
            }
            try {
                c1607twM4972t.close();
            } catch (Exception unused) {
            }
        } catch (Throwable th2) {
            if (c1607twM4972t != null) {
                try {
                    c1607twM4972t.close();
                } catch (Exception unused2) {
                }
            }
            throw th2;
        }
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: b */
    public final AbstractC1004Lw[] mo5406b() {
        int i;
        ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
        C1526SW c1526swM4943p = C1526SW.m4943p();
        try {
            LinkedList linkedList = new LinkedList();
            LinkedList linkedList2 = new LinkedList();
            LinkedList linkedList3 = new LinkedList();
            if (V90.f9732R0) {
                i = 3;
                int i2 = 4 & 3;
            } else {
                i = 2;
            }
            immutableMediaDirectoryM5391a.m10606d(i | 76, UsbFile.separator, linkedList, linkedList2, linkedList3);
            Collection collectionM13103B = linkedList;
            if (this.f26222t != null) {
                collectionM13103B = m13103B(linkedList);
            }
            HashMap mapM15376t = m15376t(collectionM13103B, linkedList2, linkedList3);
            m13104C(c1526swM4943p, mapM15376t);
            if (this.f26222t != null) {
                m5407c(c1526swM4943p);
            }
            return m5410f(mapM15376t.values());
        } catch (Throwable th) {
            c1526swM4943p.getClass();
            throw th;
        }
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: j */
    public final CharSequence mo5414j(int i) {
        if (i == 1) {
            return this.f26222t != null ? this.f9390q.m11485Z1(2131887394) : m15378w();
        }
        return i == 0 ? this.f9391r.getString(2131887098) : null;
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: o */
    public final String mo5419o() {
        Object obj = this.f26222t;
        if (obj instanceof String) {
            return C8322ut0.m15460n(2131888153, obj);
        }
        if (obj == null) {
            return this.f9391r.getString(V90.f9732R0 ? 2131888151 : 2131888154);
        }
        return "";
    }
}
