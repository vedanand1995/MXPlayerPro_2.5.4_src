package p000;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import com.bumptech.glide.load.C2947a;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;

/* JADX INFO: renamed from: Cw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6201Cw0 implements InterfaceC5636up<InputStream> {

    /* JADX INFO: renamed from: d */
    public final Uri f1356d;

    /* JADX INFO: renamed from: e */
    public final C6305Gw0 f1357e;

    /* JADX INFO: renamed from: k */
    public InputStream f1358k;

    /* JADX INFO: renamed from: Cw0$a */
    public static class C0232a implements InterfaceC6279Fw0 {

        /* JADX INFO: renamed from: b */
        public static final String[] f1359b = {"_data"};

        /* JADX INFO: renamed from: a */
        public final ContentResolver f1360a;

        public C0232a(ContentResolver contentResolver) {
            this.f1360a = contentResolver;
        }

        @Override // p000.InterfaceC6279Fw0
        /* JADX INFO: renamed from: a */
        public final Cursor mo1120a(Uri uri) {
            String lastPathSegment = uri.getLastPathSegment();
            return this.f1360a.query(MediaStore.Images.Thumbnails.EXTERNAL_CONTENT_URI, f1359b, "kind = 1 AND image_id = ?", new String[]{lastPathSegment}, null);
        }
    }

    /* JADX INFO: renamed from: Cw0$b */
    public static class C0233b implements InterfaceC6279Fw0 {

        /* JADX INFO: renamed from: b */
        public static final String[] f1361b = {"_data"};

        /* JADX INFO: renamed from: a */
        public final ContentResolver f1362a;

        public C0233b(ContentResolver contentResolver) {
            this.f1362a = contentResolver;
        }

        @Override // p000.InterfaceC6279Fw0
        /* JADX INFO: renamed from: a */
        public final Cursor mo1120a(Uri uri) {
            String lastPathSegment = uri.getLastPathSegment();
            return this.f1362a.query(MediaStore.Video.Thumbnails.EXTERNAL_CONTENT_URI, f1361b, "kind = 1 AND video_id = ?", new String[]{lastPathSegment}, null);
        }
    }

    public C6201Cw0(Uri uri, C6305Gw0 c6305Gw0) {
        this.f1356d = uri;
        this.f1357e = c6305Gw0;
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: a */
    public final Class<InputStream> mo1115a() {
        return InputStream.class;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003b A[PHI: r6
      0x003b: PHI (r6v8 android.database.Cursor) = (r6v4 android.database.Cursor), (r6v11 android.database.Cursor) binds: [B:28:0x006d, B:15:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0058 A[Catch: all -> 0x0030, TRY_LEAVE, TryCatch #1 {all -> 0x0030, blocks: (B:7:0x001e, B:9:0x0026, B:24:0x0050, B:26:0x0058), top: B:80:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:68:0x012b  */
    /* JADX WARN: Code duplicated, block: B:70:0x012f  */
    /* JADX WARN: Code duplicated, block: B:74:0x013b  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x0058, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed. Error: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.getSVar()" because the return value of "jadx.core.dex.nodes.InsnNode.getResult()" is null
    	at jadx.core.dex.visitors.typeinference.AbstractTypeConstraint.collectRelatedVars(AbstractTypeConstraint.java:31)
    	at jadx.core.dex.visitors.typeinference.AbstractTypeConstraint.<init>(AbstractTypeConstraint.java:19)
    	at jadx.core.dex.visitors.typeinference.TypeSearch$1.<init>(TypeSearch.java:376)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.makeMoveConstraint(TypeSearch.java:376)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.makeConstraint(TypeSearch.java:361)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.collectConstraints(TypeSearch.java:341)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:60)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:119)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0031: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]), block:B:12:0x0031 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.NullPointerException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX INFO: renamed from: b */
    public final InputStream m1116b() throws Throwable {
        SecurityException e;
        ?? r6;
        Cursor cursorMo1120a;
        String string;
        boolean zIsEmpty;
        ContentResolver contentResolver;
        File file;
        InputStream inputStreamOpenInputStream;
        int iM9599a;
        Uri uri = this.f1356d;
        C6305Gw0 c6305Gw0 = this.f1357e;
        ?? r5 = 0;
        InputStream inputStreamOpenInputStream2 = null;
        try {
            try {
                try {
                    try {
                        cursorMo1120a = ((InterfaceC6279Fw0) c6305Gw0.f3286d).mo1120a(uri);
                        if (cursorMo1120a != null) {
                            try {
                                if (cursorMo1120a.moveToFirst()) {
                                    string = cursorMo1120a.getString(0);
                                    cursorMo1120a.close();
                                }
                            } catch (SecurityException e2) {
                                e = e2;
                                if (Log.isLoggable("ThumbStreamOpener", 3)) {
                                    Log.d("ThumbStreamOpener", "Failed to query for thumbnail for Uri: " + uri, e);
                                }
                                if (cursorMo1120a != null) {
                                }
                                string = null;
                                zIsEmpty = TextUtils.isEmpty(string);
                                contentResolver = (ContentResolver) c6305Gw0.f3288k;
                                if (zIsEmpty) {
                                    inputStreamOpenInputStream = null;
                                } else {
                                    file = new File(string);
                                    if (file.exists()) {
                                        inputStreamOpenInputStream = null;
                                    } else {
                                        inputStreamOpenInputStream = null;
                                    }
                                }
                                if (inputStreamOpenInputStream != null) {
                                    try {
                                        try {
                                            inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                                            iM9599a = C2947a.m9599a((C1298PU) c6305Gw0.f3287e, inputStreamOpenInputStream2, (ArrayList) c6305Gw0.f3289n);
                                            if (inputStreamOpenInputStream2 != null) {
                                                try {
                                                    inputStreamOpenInputStream2.close();
                                                } catch (IOException unused) {
                                                }
                                            }
                                        } catch (Throwable th) {
                                            if (0 != 0) {
                                                try {
                                                    r5.close();
                                                } catch (IOException unused2) {
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (IOException | NullPointerException e3) {
                                        if (Log.isLoggable("ThumbStreamOpener", 3)) {
                                            Log.d("ThumbStreamOpener", "Failed to open uri: " + uri, e3);
                                        }
                                        if (inputStreamOpenInputStream2 != null) {
                                            try {
                                                inputStreamOpenInputStream2.close();
                                            } catch (IOException unused3) {
                                            }
                                        }
                                        iM9599a = -1;
                                    }
                                } else {
                                    iM9599a = -1;
                                }
                                if (iM9599a != -1) {
                                    return new C0917Kx(inputStreamOpenInputStream, iM9599a);
                                }
                                return inputStreamOpenInputStream;
                            }
                            zIsEmpty = TextUtils.isEmpty(string);
                            contentResolver = (ContentResolver) c6305Gw0.f3288k;
                            if (zIsEmpty) {
                                inputStreamOpenInputStream = null;
                            } else {
                                file = new File(string);
                                if (file.exists() || 0 >= file.length()) {
                                    inputStreamOpenInputStream = null;
                                } else {
                                    Uri uriFromFile = Uri.fromFile(file);
                                    try {
                                        inputStreamOpenInputStream = contentResolver.openInputStream(uriFromFile);
                                    } catch (NullPointerException e4) {
                                        throw ((FileNotFoundException) new FileNotFoundException("NPE opening uri: " + uri + " -> " + uriFromFile).initCause(e4));
                                    }
                                }
                            }
                            if (inputStreamOpenInputStream != null) {
                                inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                                iM9599a = C2947a.m9599a((C1298PU) c6305Gw0.f3287e, inputStreamOpenInputStream2, (ArrayList) c6305Gw0.f3289n);
                                if (inputStreamOpenInputStream2 != null) {
                                    inputStreamOpenInputStream2.close();
                                }
                            } else {
                                iM9599a = -1;
                            }
                            if (iM9599a != -1) {
                                return new C0917Kx(inputStreamOpenInputStream, iM9599a);
                            }
                            return inputStreamOpenInputStream;
                        }
                        if (cursorMo1120a != null) {
                            cursorMo1120a.close();
                        }
                    } catch (SecurityException e5) {
                        e = e5;
                        cursorMo1120a = null;
                        if (Log.isLoggable("ThumbStreamOpener", 3)) {
                            Log.d("ThumbStreamOpener", "Failed to query for thumbnail for Uri: " + uri, e);
                        }
                        if (cursorMo1120a != null) {
                            cursorMo1120a.close();
                        }
                        string = null;
                        zIsEmpty = TextUtils.isEmpty(string);
                        contentResolver = (ContentResolver) c6305Gw0.f3288k;
                        if (zIsEmpty) {
                            inputStreamOpenInputStream = null;
                        } else {
                            file = new File(string);
                            if (file.exists()) {
                                inputStreamOpenInputStream = null;
                            } else {
                                inputStreamOpenInputStream = null;
                            }
                        }
                        if (inputStreamOpenInputStream != null) {
                            inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                            iM9599a = C2947a.m9599a((C1298PU) c6305Gw0.f3287e, inputStreamOpenInputStream2, (ArrayList) c6305Gw0.f3289n);
                            if (inputStreamOpenInputStream2 != null) {
                                inputStreamOpenInputStream2.close();
                            }
                        } else {
                            iM9599a = -1;
                        }
                        if (iM9599a != -1) {
                            return new C0917Kx(inputStreamOpenInputStream, iM9599a);
                        }
                        return inputStreamOpenInputStream;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r5 = r6;
                    if (r5 != 0) {
                        r5.close();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                if (r5 != 0) {
                    r5.close();
                }
                throw th;
            }
        } catch (SecurityException e6) {
            e = e6;
        }
        string = null;
        zIsEmpty = TextUtils.isEmpty(string);
        contentResolver = (ContentResolver) c6305Gw0.f3288k;
        if (zIsEmpty) {
            inputStreamOpenInputStream = null;
        } else {
            file = new File(string);
            if (file.exists()) {
                inputStreamOpenInputStream = null;
            } else {
                inputStreamOpenInputStream = null;
            }
        }
        if (inputStreamOpenInputStream != null) {
            inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
            iM9599a = C2947a.m9599a((C1298PU) c6305Gw0.f3287e, inputStreamOpenInputStream2, (ArrayList) c6305Gw0.f3289n);
            if (inputStreamOpenInputStream2 != null) {
                inputStreamOpenInputStream2.close();
            }
        } else {
            iM9599a = -1;
        }
        if (iM9599a != -1) {
            return new C0917Kx(inputStreamOpenInputStream, iM9599a);
        }
        return inputStreamOpenInputStream;
    }

    @Override // p000.InterfaceC5636up
    public final void cancel() {
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: d */
    public final EnumC0570Gp mo1117d() {
        return EnumC0570Gp.f3226d;
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: e */
    public final void mo1118e() {
        InputStream inputStream = this.f1358k;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
        }
    }

    @Override // p000.InterfaceC5636up
    /* JADX INFO: renamed from: f */
    public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super InputStream> aVar) throws Throwable {
        try {
            InputStream inputStreamM1116b = m1116b();
            this.f1358k = inputStreamM1116b;
            aVar.mo3522c(inputStreamM1116b);
        } catch (FileNotFoundException e) {
            if (Log.isLoggable("MediaStoreThumbFetcher", 3)) {
                Log.d("MediaStoreThumbFetcher", "Failed to find thumbnail file", e);
            }
            aVar.mo3521b(e);
        }
    }
}
