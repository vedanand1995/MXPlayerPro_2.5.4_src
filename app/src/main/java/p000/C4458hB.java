package p000;

import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: renamed from: hB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4458hB implements FilenameFilter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractApplicationC3752e.b f25776a;

    public C4458hB(AbstractApplicationC3752e.b bVar) {
        this.f25776a = bVar;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        this.f25776a.m11367a(file, str);
        int i = 5 & 0;
        return false;
    }
}
