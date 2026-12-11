package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: renamed from: kz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7605kz0 extends AbstractC4956mu {

    /* JADX INFO: renamed from: b */
    public final Context f27470b;

    /* JADX INFO: renamed from: c */
    public Uri f27471c;

    public C7605kz0(C7605kz0 c7605kz0, Context context, Uri uri) {
        super(c7605kz0);
        this.f27470b = context;
        this.f27471c = uri;
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: a */
    public final boolean mo13610a() throws Throwable {
        Context context = this.f27470b;
        Uri uri = this.f27471c;
        if (context.checkCallingOrSelfUriPermission(uri, 2) != 0) {
            return false;
        }
        String strM14369b = C5214pu.m14369b(context, uri, "mime_type");
        long j = 0;
        Cursor cursorQuery = null;
        int i = 4 & 0;
        try {
            try {
                cursorQuery = context.getContentResolver().query(uri, new String[]{"flags"}, null, null, null);
                if (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) {
                    j = cursorQuery.getLong(0);
                }
            } catch (Exception e) {
                Log.w("DocumentFile", "Failed query: " + e);
            }
            C5214pu.m14368a(cursorQuery);
            int i2 = (int) j;
            if (TextUtils.isEmpty(strM14369b)) {
                return false;
            }
            return (i2 & 4) != 0 || ("vnd.android.document/directory".equals(strM14369b) && (i2 & 8) != 0) || !(TextUtils.isEmpty(strM14369b) || (i2 & 2) == 0);
        } catch (Throwable th) {
            C5214pu.m14368a(cursorQuery);
            throw th;
        }
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: b */
    public final AbstractC4956mu mo13611b(String str) {
        Uri uriCreateDocument;
        Uri uri = this.f27471c;
        Context context = this.f27470b;
        try {
            uriCreateDocument = DocumentsContract.createDocument(context.getContentResolver(), uri, "vnd.android.document/directory", str);
        } catch (Exception unused) {
            uriCreateDocument = null;
        }
        if (uriCreateDocument != null) {
            return new C7605kz0(this, context, uriCreateDocument);
        }
        return null;
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: c */
    public final AbstractC4956mu mo13612c(String str, String str2) {
        Uri uriCreateDocument;
        Uri uri = this.f27471c;
        Context context = this.f27470b;
        try {
            uriCreateDocument = DocumentsContract.createDocument(context.getContentResolver(), uri, str, str2);
        } catch (Exception unused) {
            uriCreateDocument = null;
        }
        return uriCreateDocument != null ? new C7605kz0(this, context, uriCreateDocument) : null;
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: d */
    public final boolean mo13613d() {
        try {
            return DocumentsContract.deleteDocument(this.f27470b.getContentResolver(), this.f27471c);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: e */
    public final boolean mo13614e() {
        Context context = this.f27470b;
        Uri uri = this.f27471c;
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = false;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = contentResolver.query(uri, new String[]{"document_id"}, null, null, null);
                if (cursorQuery.getCount() > 0) {
                    z = true;
                }
            } catch (Exception e) {
                Log.w("DocumentFile", "Failed query: " + e);
            }
            C5214pu.m14368a(cursorQuery);
            return z;
        } catch (Throwable th) {
            C5214pu.m14368a(cursorQuery);
            throw th;
        }
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: h */
    public final String mo13615h() {
        return C5214pu.m14369b(this.f27470b, this.f27471c, "_display_name");
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: i */
    public final Uri mo13616i() {
        return this.f27471c;
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: j */
    public final boolean mo13617j() {
        return "vnd.android.document/directory".equals(C5214pu.m14369b(this.f27470b, this.f27471c, "mime_type"));
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: k */
    public final boolean mo13618k() throws Throwable {
        String strM14369b = C5214pu.m14369b(this.f27470b, this.f27471c, "mime_type");
        return ("vnd.android.document/directory".equals(strM14369b) || TextUtils.isEmpty(strM14369b)) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009c A[LOOP:1: B:26:0x0099->B:28:0x009c, LOOP_END] */
    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: l */
    public final AbstractC4956mu[] mo13619l() {
        Uri[] uriArr;
        AbstractC4956mu[] abstractC4956muArr;
        Context context = this.f27470b;
        ContentResolver contentResolver = context.getContentResolver();
        Uri uri = this.f27471c;
        Uri uriBuildChildDocumentsUriUsingTree = DocumentsContract.buildChildDocumentsUriUsingTree(uri, DocumentsContract.getDocumentId(uri));
        ArrayList arrayList = new ArrayList();
        int i = 2 << 0;
        Cursor cursorQuery = null;
        try {
            try {
                try {
                    cursorQuery = contentResolver.query(uriBuildChildDocumentsUriUsingTree, new String[]{"document_id"}, null, null, null);
                    while (cursorQuery.moveToNext()) {
                        arrayList.add(DocumentsContract.buildDocumentUriUsingTree(this.f27471c, cursorQuery.getString(0)));
                    }
                    try {
                        cursorQuery.close();
                        uriArr = (Uri[]) arrayList.toArray(new Uri[arrayList.size()]);
                        abstractC4956muArr = new AbstractC4956mu[uriArr.length];
                        for (int i2 = 0; i2 < uriArr.length; i2++) {
                            abstractC4956muArr[i2] = new C7605kz0(this, context, uriArr[i2]);
                        }
                        return abstractC4956muArr;
                    } catch (RuntimeException e) {
                        throw e;
                    }
                } catch (Exception e2) {
                    Log.w("DocumentFile", "Failed query: " + e2);
                    if (cursorQuery != null) {
                        try {
                            cursorQuery.close();
                        } catch (RuntimeException e3) {
                            throw e3;
                        }
                    }
                    uriArr = (Uri[]) arrayList.toArray(new Uri[arrayList.size()]);
                    abstractC4956muArr = new AbstractC4956mu[uriArr.length];
                    while (i2 < uriArr.length) {
                        abstractC4956muArr[i2] = new C7605kz0(this, context, uriArr[i2]);
                    }
                    return abstractC4956muArr;
                }
            } catch (Throwable th) {
                if (cursorQuery != null) {
                    try {
                        cursorQuery.close();
                    } catch (RuntimeException e4) {
                        throw e4;
                    } catch (Exception unused) {
                    }
                }
                throw th;
            }
        } catch (Exception unused2) {
        }
    }

    @Override // p000.AbstractC4956mu
    /* JADX INFO: renamed from: m */
    public final boolean mo13620m(String str) {
        try {
            Uri uriRenameDocument = DocumentsContract.renameDocument(this.f27470b.getContentResolver(), this.f27471c, str);
            if (uriRenameDocument != null) {
                this.f27471c = uriRenameDocument;
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }
}
