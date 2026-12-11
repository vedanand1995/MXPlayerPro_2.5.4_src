package p000;

import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.util.ArrayList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: n3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4971n3 extends AbstractC5611uS {
    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: b */
    public final AbstractC1004Lw[] mo5406b() {
        C1526SW c1526swM4943p = C1526SW.m4943p();
        try {
            ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
            ArrayList arrayList = new ArrayList();
            MediaFile[] mediaFileArrM10606d = immutableMediaDirectoryM5391a.m10606d((V90.f9732R0 ? 3 : 2) | 864, UsbFile.separator, null, null, null);
            int length = mediaFileArrM10606d.length;
            long jCurrentTimeMillis = System.currentTimeMillis();
            boolean z = false;
            int iM15381z = 0;
            while (iM15381z < length) {
                MediaFile mediaFile = mediaFileArrM10606d[iM15381z];
                if (mediaFile.m10621c()) {
                    MediaListFragment mediaListFragment = this.f9390q;
                    mediaListFragment.getClass();
                    C0070At c0070At = new C0070At(mediaFile, mediaListFragment, z);
                    iM15381z = m15381z(c1526swM4943p, c0070At, mediaFile.f19910d, mediaFileArrM10606d, iM15381z + 1, jCurrentTimeMillis);
                    c0070At.f322F = c0070At.f10903y;
                    arrayList.add(c0070At);
                } else {
                    iM15381z++;
                }
                z = false;
            }
            return m5410f(arrayList);
        } finally {
            c1526swM4943p.getClass();
        }
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: j */
    public final CharSequence mo5414j(int i) {
        if (i == 1) {
            return m15378w();
        }
        return i == 0 ? this.f9391r.getString(2131887098) : null;
    }

    @Override // p000.AbstractC1693Ud
    /* JADX INFO: renamed from: o */
    public final String mo5419o() {
        return this.f9391r.getString(2131888150);
    }
}
