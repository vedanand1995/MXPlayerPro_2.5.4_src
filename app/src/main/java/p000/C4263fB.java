package p000;

import com.mxtech.videoplayer.preference.TunerSubtitleText;
import java.io.File;
import java.io.FileFilter;

/* JADX INFO: renamed from: fB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4263fB implements FileFilter {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TunerSubtitleText.C3911a.r.a f24852d;

    public C4263fB(TunerSubtitleText.C3911a.r.a aVar) {
        this.f24852d = aVar;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (file.isFile()) {
            this.f24852d.mo1637a(file.getPath());
        }
        return false;
    }
}
