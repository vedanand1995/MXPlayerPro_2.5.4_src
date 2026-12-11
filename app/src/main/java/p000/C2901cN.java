package p000;

import android.content.ClipDescription;
import android.net.Uri;
import android.os.Build;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: renamed from: cN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2901cN {

    /* JADX INFO: renamed from: a */
    public final c f16745a;

    /* JADX INFO: renamed from: cN$a */
    public static final class a implements c {

        /* JADX INFO: renamed from: a */
        public final InputContentInfo f16746a;

        public a(Uri uri, ClipDescription clipDescription, Uri uri2) {
            this.f16746a = new InputContentInfo(uri, clipDescription, uri2);
        }

        public a(Object obj) {
            this.f16746a = (InputContentInfo) obj;
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: a */
        public final Uri mo9423a() {
            return this.f16746a.getContentUri();
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: b */
        public final void mo9424b() {
            this.f16746a.requestPermission();
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: c */
        public final Uri mo9425c() {
            return this.f16746a.getLinkUri();
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: d */
        public final ClipDescription mo9426d() {
            return this.f16746a.getDescription();
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: e */
        public final Object mo9427e() {
            return this.f16746a;
        }
    }

    /* JADX INFO: renamed from: cN$b */
    public static final class b implements c {

        /* JADX INFO: renamed from: a */
        public final Uri f16747a;

        /* JADX INFO: renamed from: b */
        public final ClipDescription f16748b;

        /* JADX INFO: renamed from: c */
        public final Uri f16749c;

        public b(Uri uri, ClipDescription clipDescription, Uri uri2) {
            this.f16747a = uri;
            this.f16748b = clipDescription;
            this.f16749c = uri2;
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: a */
        public final Uri mo9423a() {
            return this.f16747a;
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: b */
        public final void mo9424b() {
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: c */
        public final Uri mo9425c() {
            return this.f16749c;
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: d */
        public final ClipDescription mo9426d() {
            return this.f16748b;
        }

        @Override // p000.C2901cN.c
        /* JADX INFO: renamed from: e */
        public final Object mo9427e() {
            return null;
        }
    }

    /* JADX INFO: renamed from: cN$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        Uri mo9423a();

        /* JADX INFO: renamed from: b */
        void mo9424b();

        /* JADX INFO: renamed from: c */
        Uri mo9425c();

        /* JADX INFO: renamed from: d */
        ClipDescription mo9426d();

        /* JADX INFO: renamed from: e */
        Object mo9427e();
    }

    public C2901cN(Uri uri, ClipDescription clipDescription, Uri uri2) {
        if (Build.VERSION.SDK_INT >= 25) {
            this.f16745a = new a(uri, clipDescription, uri2);
        } else {
            this.f16745a = new b(uri, clipDescription, uri2);
        }
    }

    public C2901cN(a aVar) {
        this.f16745a = aVar;
    }
}
