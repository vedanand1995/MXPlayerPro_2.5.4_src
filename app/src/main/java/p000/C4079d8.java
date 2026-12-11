package p000;

import android.content.Intent;
import com.dropbox.core.C2962c;
import com.microsoft.identity.common.java.crypto.key.KeyUtil;
import com.mxtech.SkinViewInflater;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.List;

/* JADX INFO: renamed from: d8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4079d8 {

    /* JADX INFO: renamed from: a */
    public static a f23968a = new a(null, null, null, null, null, null, 0, null, null, null, 8191);

    /* JADX INFO: renamed from: b */
    public static boolean f23969b;

    /* JADX INFO: renamed from: d8$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final C5209pq f23970a;

        /* JADX INFO: renamed from: b */
        public final Intent f23971b;

        /* JADX INFO: renamed from: c */
        public final C2962c f23972c;

        /* JADX INFO: renamed from: d */
        public String f23973d;

        /* JADX INFO: renamed from: e */
        public final String f23974e;

        /* JADX INFO: renamed from: f */
        public final String f23975f;

        /* JADX INFO: renamed from: g */
        public final String f23976g;

        /* JADX INFO: renamed from: h */
        public final List<String> f23977h;

        /* JADX INFO: renamed from: i */
        public final String f23978i;

        /* JADX INFO: renamed from: j */
        public final int f23979j;

        /* JADX INFO: renamed from: k */
        public final C5719vq f23980k;

        /* JADX INFO: renamed from: l */
        public final String f23981l;

        /* JADX INFO: renamed from: m */
        public final EnumC0349EM f23982m;

        public a() {
            this(null, null, null, null, null, null, 0, null, null, null, 8191);
        }

        public a(C5209pq c5209pq, String str, String str2, String str3, List list, String str4, int i, C5719vq c5719vq, String str5, EnumC0349EM enumC0349EM, int i2) {
            C5209pq c5209pq2 = (i2 & 1) != 0 ? null : c5209pq;
            C2962c c2962c = new C2962c();
            StringBuilder sb = new StringBuilder();
            for (int i3 = 0; i3 < 128; i3++) {
                sb.append("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-._~".charAt(C2962c.f17085c.nextInt(66)));
            }
            String string = sb.toString();
            c2962c.f17086a = string;
            try {
                c2962c.f17087b = C8178st0.m15103a("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_", MessageDigest.getInstance(KeyUtil.HMAC_KEY_HASH_ALGORITHM).digest(string.getBytes("US-ASCII"))).replaceAll("=+$", "");
                String str6 = (i2 & 16) != 0 ? null : str;
                String str7 = (i2 & 32) != 0 ? null : str2;
                String str8 = (i2 & 64) != 0 ? null : str3;
                List list2 = (i2 & 128) != 0 ? C5134ow.f29416d : list;
                String str9 = (i2 & 256) != 0 ? null : str4;
                int i4 = (i2 & 512) == 0 ? i : 0;
                C5719vq c5719vq2 = (i2 & SkinViewInflater.FLAG_BUTTON_TINT) != 0 ? null : c5719vq;
                String str10 = (i2 & 2048) != 0 ? null : str5;
                EnumC0349EM enumC0349EM2 = (i2 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 0 ? null : enumC0349EM;
                this.f23970a = c5209pq2;
                this.f23971b = null;
                this.f23972c = c2962c;
                this.f23973d = null;
                this.f23974e = str6;
                this.f23975f = str7;
                this.f23976g = str8;
                this.f23977h = list2;
                this.f23978i = str9;
                this.f23979j = i4;
                this.f23980k = c5719vq2;
                this.f23981l = str10;
                this.f23982m = enumC0349EM2;
            } catch (UnsupportedEncodingException e) {
                throw C1275PB.m4188p("Impossible", e);
            } catch (NoSuchAlgorithmException e2) {
                throw C1275PB.m4188p("Impossible", e2);
            }
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return C0761JG.m2839d(this.f23970a, aVar.f23970a) && C0761JG.m2839d(this.f23971b, aVar.f23971b) && C0761JG.m2839d(this.f23972c, aVar.f23972c) && C0761JG.m2839d(this.f23973d, aVar.f23973d) && C0761JG.m2839d(this.f23974e, aVar.f23974e) && C0761JG.m2839d(this.f23975f, aVar.f23975f) && C0761JG.m2839d(this.f23976g, aVar.f23976g) && C0761JG.m2839d(this.f23977h, aVar.f23977h) && C0761JG.m2839d(this.f23978i, aVar.f23978i) && this.f23979j == aVar.f23979j && C0761JG.m2839d(this.f23980k, aVar.f23980k) && C0761JG.m2839d(this.f23981l, aVar.f23981l) && this.f23982m == aVar.f23982m;
        }

        public final int hashCode() {
            C5209pq c5209pq = this.f23970a;
            int iHashCode = 0;
            int iHashCode2 = (c5209pq == null ? 0 : c5209pq.hashCode()) * 31;
            Intent intent = this.f23971b;
            int iHashCode3 = (this.f23972c.hashCode() + ((iHashCode2 + (intent == null ? 0 : intent.hashCode())) * 31)) * 31;
            String str = this.f23973d;
            int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.f23974e;
            int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.f23975f;
            int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.f23976g;
            int iHashCode7 = (this.f23977h.hashCode() + ((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31)) * 31;
            String str5 = this.f23978i;
            int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
            int i = this.f23979j;
            int iM4144b = (iHashCode8 + (i == 0 ? 0 : C1262Oz.m4144b(i))) * 31;
            C5719vq c5719vq = this.f23980k;
            int iHashCode9 = (iM4144b + (c5719vq == null ? 0 : c5719vq.hashCode())) * 31;
            String str6 = this.f23981l;
            int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
            EnumC0349EM enumC0349EM = this.f23982m;
            if (enumC0349EM != null) {
                iHashCode = enumC0349EM.hashCode();
            }
            return iHashCode10 + iHashCode;
        }

        public final String toString() {
            return "State(mHost=" + this.f23970a + ", result=" + this.f23971b + ", mPKCEManager=" + this.f23972c + ", mAuthStateNonce=" + this.f23973d + ", mAppKey=" + this.f23974e + ", mApiType=" + this.f23975f + ", mDesiredUid=" + this.f23976g + ", mAlreadyAuthedUids=" + this.f23977h + ", mSessionId=" + this.f23978i + ", mTokenAccessType=" + C5365rl.m14812g(this.f23979j) + ", mRequestConfig=" + this.f23980k + ", mScope=" + this.f23981l + ", mIncludeGrantedScopes=" + this.f23982m + ')';
        }
    }
}
