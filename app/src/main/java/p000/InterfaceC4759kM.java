package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.C2947a;
import com.bumptech.glide.load.ImageHeaderParser;
import com.bumptech.glide.load.data.C2951c;
import com.bumptech.glide.load.data.ParcelFileDescriptorRewinder;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;

/* JADX INFO: renamed from: kM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC4759kM {

    /* JADX INFO: renamed from: kM$a */
    public static final class a implements InterfaceC4759kM {

        /* JADX INFO: renamed from: a */
        public final C2951c f27234a;

        /* JADX INFO: renamed from: b */
        public final C1298PU f27235b;

        /* JADX INFO: renamed from: c */
        public final ArrayList f27236c;

        public a(C1298PU c1298pu, InputStream inputStream, ArrayList arrayList) {
            NR0.m3827i(c1298pu, "Argument must not be null");
            this.f27235b = c1298pu;
            NR0.m3827i(arrayList, "Argument must not be null");
            this.f27236c = arrayList;
            this.f27234a = new C2951c(inputStream, c1298pu);
        }

        @Override // p000.InterfaceC4759kM
        /* JADX INFO: renamed from: a */
        public final int mo13534a() {
            C8455wi0 c8455wi0 = this.f27234a.f17056a;
            c8455wi0.reset();
            return C2947a.m9599a(this.f27235b, c8455wi0, this.f27236c);
        }

        @Override // p000.InterfaceC4759kM
        /* JADX INFO: renamed from: b */
        public final Bitmap mo13535b(BitmapFactory.Options options) {
            C8455wi0 c8455wi0 = this.f27234a.f17056a;
            c8455wi0.reset();
            return BitmapFactory.decodeStream(c8455wi0, null, options);
        }

        @Override // p000.InterfaceC4759kM
        /* JADX INFO: renamed from: c */
        public final void mo13536c() {
            C8455wi0 c8455wi0 = this.f27234a.f17056a;
            synchronized (c8455wi0) {
                c8455wi0.f33081k = c8455wi0.f33079d.length;
            }
        }

        @Override // p000.InterfaceC4759kM
        /* JADX INFO: renamed from: d */
        public final ImageHeaderParser.ImageType mo13537d() {
            C8455wi0 c8455wi0 = this.f27234a.f17056a;
            c8455wi0.reset();
            return C2947a.m9600b(this.f27235b, c8455wi0, this.f27236c);
        }
    }

    /* JADX INFO: renamed from: kM$b */
    public static final class b implements InterfaceC4759kM {

        /* JADX INFO: renamed from: a */
        public final C1298PU f27237a;

        /* JADX INFO: renamed from: b */
        public final ArrayList f27238b;

        /* JADX INFO: renamed from: c */
        public final ParcelFileDescriptorRewinder f27239c;

        public b(ParcelFileDescriptor parcelFileDescriptor, ArrayList arrayList, C1298PU c1298pu) {
            NR0.m3827i(c1298pu, "Argument must not be null");
            this.f27237a = c1298pu;
            NR0.m3827i(arrayList, "Argument must not be null");
            this.f27238b = arrayList;
            this.f27239c = new ParcelFileDescriptorRewinder(parcelFileDescriptor);
        }

        @Override // p000.InterfaceC4759kM
        /* JADX INFO: renamed from: a */
        public final int mo13534a() throws Throwable {
            ParcelFileDescriptorRewinder parcelFileDescriptorRewinder = this.f27239c;
            C1298PU c1298pu = this.f27237a;
            ArrayList arrayList = this.f27238b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ImageHeaderParser imageHeaderParser = (ImageHeaderParser) arrayList.get(i);
                C8455wi0 c8455wi0 = null;
                try {
                    C8455wi0 c8455wi1 = new C8455wi0(new FileInputStream(parcelFileDescriptorRewinder.m9602b().getFileDescriptor()), c1298pu);
                    try {
                        int iMo3005c = imageHeaderParser.mo3005c(c8455wi1, c1298pu);
                        try {
                            c8455wi1.close();
                        } catch (IOException unused) {
                        }
                        parcelFileDescriptorRewinder.m9602b();
                        if (iMo3005c != -1) {
                            return iMo3005c;
                        }
                    } catch (Throwable th) {
                        th = th;
                        c8455wi0 = c8455wi1;
                        if (c8455wi0 != null) {
                            try {
                                c8455wi0.close();
                            } catch (IOException unused2) {
                            }
                        }
                        parcelFileDescriptorRewinder.m9602b();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            return -1;
        }

        @Override // p000.InterfaceC4759kM
        /* JADX INFO: renamed from: b */
        public final Bitmap mo13535b(BitmapFactory.Options options) {
            return BitmapFactory.decodeFileDescriptor(this.f27239c.m9602b().getFileDescriptor(), null, options);
        }

        @Override // p000.InterfaceC4759kM
        /* JADX INFO: renamed from: c */
        public final void mo13536c() {
        }

        @Override // p000.InterfaceC4759kM
        /* JADX INFO: renamed from: d */
        public final ImageHeaderParser.ImageType mo13537d() throws Throwable {
            ImageHeaderParser.ImageType imageTypeMo3004b;
            ParcelFileDescriptorRewinder parcelFileDescriptorRewinder = this.f27239c;
            C1298PU c1298pu = this.f27237a;
            ArrayList arrayList = this.f27238b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ImageHeaderParser imageHeaderParser = (ImageHeaderParser) arrayList.get(i);
                C8455wi0 c8455wi0 = null;
                try {
                    C8455wi0 c8455wi1 = new C8455wi0(new FileInputStream(parcelFileDescriptorRewinder.m9602b().getFileDescriptor()), c1298pu);
                    try {
                        imageTypeMo3004b = imageHeaderParser.mo3004b(c8455wi1);
                        try {
                            c8455wi1.close();
                        } catch (IOException unused) {
                        }
                        parcelFileDescriptorRewinder.m9602b();
                        if (imageTypeMo3004b != ImageHeaderParser.ImageType.UNKNOWN) {
                            return imageTypeMo3004b;
                        }
                    } catch (Throwable th) {
                        th = th;
                        c8455wi0 = c8455wi1;
                        if (c8455wi0 != null) {
                            try {
                                c8455wi0.close();
                            } catch (IOException unused2) {
                            }
                        }
                        parcelFileDescriptorRewinder.m9602b();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            imageTypeMo3004b = ImageHeaderParser.ImageType.UNKNOWN;
            return imageTypeMo3004b;
        }
    }

    /* JADX INFO: renamed from: a */
    int mo13534a();

    /* JADX INFO: renamed from: b */
    Bitmap mo13535b(BitmapFactory.Options options);

    /* JADX INFO: renamed from: c */
    void mo13536c();

    /* JADX INFO: renamed from: d */
    ImageHeaderParser.ImageType mo13537d();
}
