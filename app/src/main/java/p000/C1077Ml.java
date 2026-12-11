package p000;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* JADX INFO: renamed from: Ml */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1077Ml {

    /* JADX INFO: renamed from: a */
    public final e f5995a;

    /* JADX INFO: renamed from: Ml$a */
    public static final class a implements b {

        /* JADX INFO: renamed from: a */
        public final ContentInfo.Builder f5996a;

        public a(ClipData clipData, int i) {
            this.f5996a = C0796Jl.m2968a(clipData, i);
        }

        @Override // p000.C1077Ml.b
        /* JADX INFO: renamed from: a */
        public final void mo3633a(Uri uri) {
            this.f5996a.setLinkUri(uri);
        }

        @Override // p000.C1077Ml.b
        /* JADX INFO: renamed from: b */
        public final void mo3634b(int i) {
            this.f5996a.setFlags(i);
        }

        @Override // p000.C1077Ml.b
        public final C1077Ml build() {
            return new C1077Ml(new d(this.f5996a.build()));
        }

        @Override // p000.C1077Ml.b
        public final void setExtras(Bundle bundle) {
            this.f5996a.setExtras(bundle);
        }
    }

    /* JADX INFO: renamed from: Ml$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo3633a(Uri uri);

        /* JADX INFO: renamed from: b */
        void mo3634b(int i);

        C1077Ml build();

        void setExtras(Bundle bundle);
    }

    /* JADX INFO: renamed from: Ml$c */
    public static final class c implements b {

        /* JADX INFO: renamed from: a */
        public ClipData f5997a;

        /* JADX INFO: renamed from: b */
        public int f5998b;

        /* JADX INFO: renamed from: c */
        public int f5999c;

        /* JADX INFO: renamed from: d */
        public Uri f6000d;

        /* JADX INFO: renamed from: e */
        public Bundle f6001e;

        @Override // p000.C1077Ml.b
        /* JADX INFO: renamed from: a */
        public final void mo3633a(Uri uri) {
            this.f6000d = uri;
        }

        @Override // p000.C1077Ml.b
        /* JADX INFO: renamed from: b */
        public final void mo3634b(int i) {
            this.f5999c = i;
        }

        @Override // p000.C1077Ml.b
        public final C1077Ml build() {
            return new C1077Ml(new f(this));
        }

        @Override // p000.C1077Ml.b
        public final void setExtras(Bundle bundle) {
            this.f6001e = bundle;
        }
    }

    /* JADX INFO: renamed from: Ml$d */
    public static final class d implements e {

        /* JADX INFO: renamed from: a */
        public final ContentInfo f6002a;

        public d(ContentInfo contentInfo) {
            contentInfo.getClass();
            this.f6002a = C0566Gl.m2167a(contentInfo);
        }

        public final String toString() {
            return "ContentInfoCompat{" + this.f6002a + "}";
        }

        @Override // p000.C1077Ml.e
        /* JADX INFO: renamed from: v */
        public final int mo3635v() {
            return this.f6002a.getFlags();
        }

        @Override // p000.C1077Ml.e
        /* JADX INFO: renamed from: w */
        public final ClipData mo3636w() {
            return this.f6002a.getClip();
        }

        @Override // p000.C1077Ml.e
        /* JADX INFO: renamed from: x */
        public final ContentInfo mo3637x() {
            return this.f6002a;
        }

        @Override // p000.C1077Ml.e
        /* JADX INFO: renamed from: y */
        public final int mo3638y() {
            return this.f6002a.getSource();
        }
    }

    /* JADX INFO: renamed from: Ml$e */
    public interface e {
        /* JADX INFO: renamed from: v */
        int mo3635v();

        /* JADX INFO: renamed from: w */
        ClipData mo3636w();

        /* JADX INFO: renamed from: x */
        ContentInfo mo3637x();

        /* JADX INFO: renamed from: y */
        int mo3638y();
    }

    /* JADX INFO: renamed from: Ml$f */
    public static final class f implements e {

        /* JADX INFO: renamed from: a */
        public final ClipData f6003a;

        /* JADX INFO: renamed from: b */
        public final int f6004b;

        /* JADX INFO: renamed from: c */
        public final int f6005c;

        /* JADX INFO: renamed from: d */
        public final Uri f6006d;

        /* JADX INFO: renamed from: e */
        public final Bundle f6007e;

        public f(c cVar) {
            ClipData clipData = cVar.f5997a;
            clipData.getClass();
            this.f6003a = clipData;
            int i = cVar.f5998b;
            if (i < 0) {
                Locale locale = Locale.US;
                throw new IllegalArgumentException("source is out of range of [0, 5] (too low)");
            }
            if (i > 5) {
                Locale locale2 = Locale.US;
                throw new IllegalArgumentException("source is out of range of [0, 5] (too high)");
            }
            this.f6004b = i;
            int i2 = cVar.f5999c;
            if ((i2 & 1) == i2) {
                this.f6005c = i2;
                this.f6006d = cVar.f6000d;
                this.f6007e = cVar.f6001e;
            } else {
                throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i2) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
            }
        }

        public final String toString() {
            String strValueOf;
            String str;
            StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
            sb.append(this.f6003a.getDescription());
            sb.append(", source=");
            int i = this.f6004b;
            if (i == 0) {
                strValueOf = "SOURCE_APP";
            } else if (i == 1) {
                strValueOf = "SOURCE_CLIPBOARD";
            } else if (i == 2) {
                strValueOf = "SOURCE_INPUT_METHOD";
            } else if (i == 3) {
                strValueOf = "SOURCE_DRAG_AND_DROP";
            } else if (i != 4) {
                strValueOf = i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT";
            } else {
                strValueOf = "SOURCE_AUTOFILL";
            }
            sb.append(strValueOf);
            sb.append(", flags=");
            int i2 = this.f6005c;
            sb.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
            Uri uri = this.f6006d;
            if (uri == null) {
                str = "";
            } else {
                str = ", hasLinkUri(" + uri.toString().length() + ")";
            }
            sb.append(str);
            return C1415R1.m4622h(sb, this.f6007e != null ? ", hasExtras" : "", "}");
        }

        @Override // p000.C1077Ml.e
        /* JADX INFO: renamed from: v */
        public final int mo3635v() {
            return this.f6005c;
        }

        @Override // p000.C1077Ml.e
        /* JADX INFO: renamed from: w */
        public final ClipData mo3636w() {
            return this.f6003a;
        }

        @Override // p000.C1077Ml.e
        /* JADX INFO: renamed from: x */
        public final ContentInfo mo3637x() {
            return null;
        }

        @Override // p000.C1077Ml.e
        /* JADX INFO: renamed from: y */
        public final int mo3638y() {
            return this.f6004b;
        }
    }

    public C1077Ml(e eVar) {
        this.f5995a = eVar;
    }

    public final String toString() {
        return this.f5995a.toString();
    }
}
