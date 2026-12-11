package com.bumptech.glide.load.data;

import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ParcelFileDescriptorRewinder implements InterfaceC2949a<ParcelFileDescriptor> {

    /* JADX INFO: renamed from: a */
    public final InternalRewinder f17051a;

    public static final class InternalRewinder {

        /* JADX INFO: renamed from: a */
        public final ParcelFileDescriptor f17052a;

        public InternalRewinder(ParcelFileDescriptor parcelFileDescriptor) {
            this.f17052a = parcelFileDescriptor;
        }

        public ParcelFileDescriptor rewind() throws IOException {
            ParcelFileDescriptor parcelFileDescriptor = this.f17052a;
            try {
                Os.lseek(parcelFileDescriptor.getFileDescriptor(), 0L, OsConstants.SEEK_SET);
                return parcelFileDescriptor;
            } catch (ErrnoException e) {
                throw new IOException(e);
            }
        }
    }

    /* JADX INFO: renamed from: com.bumptech.glide.load.data.ParcelFileDescriptorRewinder$a */
    public static final class C2948a implements InterfaceC2949a.a<ParcelFileDescriptor> {
        @Override // com.bumptech.glide.load.data.InterfaceC2949a.a
        /* JADX INFO: renamed from: a */
        public final Class<ParcelFileDescriptor> mo9604a() {
            return ParcelFileDescriptor.class;
        }

        @Override // com.bumptech.glide.load.data.InterfaceC2949a.a
        /* JADX INFO: renamed from: b */
        public final InterfaceC2949a<ParcelFileDescriptor> mo9605b(ParcelFileDescriptor parcelFileDescriptor) {
            return new ParcelFileDescriptorRewinder(parcelFileDescriptor);
        }
    }

    public ParcelFileDescriptorRewinder(ParcelFileDescriptor parcelFileDescriptor) {
        this.f17051a = new InternalRewinder(parcelFileDescriptor);
    }

    @Override // com.bumptech.glide.load.data.InterfaceC2949a
    /* JADX INFO: renamed from: a */
    public final ParcelFileDescriptor mo9601a() {
        return this.f17051a.rewind();
    }

    /* JADX INFO: renamed from: b */
    public final ParcelFileDescriptor m9602b() {
        return this.f17051a.rewind();
    }

    @Override // com.bumptech.glide.load.data.InterfaceC2949a
    /* JADX INFO: renamed from: e */
    public final void mo9603e() {
    }
}
