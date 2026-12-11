package p000;

import android.content.Context;
import android.net.Uri;
import android.provider.DocumentsContract;

/* JADX INFO: renamed from: mu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4956mu {

    /* JADX INFO: renamed from: a */
    public final AbstractC4956mu f28317a;

    public AbstractC4956mu(AbstractC4956mu abstractC4956mu) {
        this.f28317a = abstractC4956mu;
    }

    /* JADX INFO: renamed from: g */
    public static C7605kz0 m13892g(Context context, Uri uri) {
        return new C7605kz0(null, context, DocumentsContract.buildDocumentUriUsingTree(uri, DocumentsContract.getTreeDocumentId(uri)));
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo13610a();

    /* JADX INFO: renamed from: b */
    public abstract AbstractC4956mu mo13611b(String str);

    /* JADX INFO: renamed from: c */
    public abstract AbstractC4956mu mo13612c(String str, String str2);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo13613d();

    /* JADX INFO: renamed from: e */
    public abstract boolean mo13614e();

    /* JADX INFO: renamed from: f */
    public final AbstractC4956mu m13893f(String str) {
        for (AbstractC4956mu abstractC4956mu : mo13619l()) {
            if (str.equals(abstractC4956mu.mo13615h())) {
                return abstractC4956mu;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public abstract String mo13615h();

    /* JADX INFO: renamed from: i */
    public abstract Uri mo13616i();

    /* JADX INFO: renamed from: j */
    public abstract boolean mo13617j();

    /* JADX INFO: renamed from: k */
    public abstract boolean mo13618k();

    /* JADX INFO: renamed from: l */
    public abstract AbstractC4956mu[] mo13619l();

    /* JADX INFO: renamed from: m */
    public abstract boolean mo13620m(String str);
}
