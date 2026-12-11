package p000;

import android.os.ParcelFileDescriptor;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: sA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5406sA implements C5321rA.d<ParcelFileDescriptor> {
    @Override // p000.C5321rA.d
    /* JADX INFO: renamed from: a */
    public final Class<ParcelFileDescriptor> mo14716a() {
        return ParcelFileDescriptor.class;
    }

    @Override // p000.C5321rA.d
    /* JADX INFO: renamed from: b */
    public final ParcelFileDescriptor mo14717b(File file) {
        return ParcelFileDescriptor.open(file, 268435456);
    }

    @Override // p000.C5321rA.d
    /* JADX INFO: renamed from: c */
    public final void mo14718c(ParcelFileDescriptor parcelFileDescriptor) throws IOException {
        parcelFileDescriptor.close();
    }
}
