package p000;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class X00 implements InterfaceC7975q30<Uri, File> {

    /* JADX INFO: renamed from: a */
    public final Context f10689a;

    /* JADX INFO: renamed from: X00$a */
    public static final class C1894a implements InterfaceC8047r30<Uri, File> {

        /* JADX INFO: renamed from: a */
        public final Context f10690a;

        public C1894a(Context context) {
            this.f10690a = context;
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, File> mo3446b(N30 n30) {
            return new X00(this.f10690a);
        }
    }

    /* JADX INFO: renamed from: X00$b */
    public static class C1895b implements InterfaceC5636up<File> {

        /* JADX INFO: renamed from: k */
        public static final String[] f10691k = {"_data"};

        /* JADX INFO: renamed from: d */
        public final Context f10692d;

        /* JADX INFO: renamed from: e */
        public final Uri f10693e;

        public C1895b(Context context, Uri uri) {
            this.f10692d = context;
            this.f10693e = uri;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: a */
        public final Class<File> mo1115a() {
            return File.class;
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
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: f */
        public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super File> aVar) {
            Cursor cursorQuery = this.f10692d.getContentResolver().query(this.f10693e, f10691k, null, null, null);
            String string = null;
            if (cursorQuery != null) {
                try {
                    string = cursorQuery.moveToFirst() ? cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data")) : null;
                    cursorQuery.close();
                } finally {
                    cursorQuery.close();
                }
            }
            if (TextUtils.isEmpty(string)) {
                aVar.mo3521b(new FileNotFoundException("Failed to find file path for: " + this.f10693e));
            } else {
                aVar.mo3522c(new File(string));
            }
        }
    }

    public X00(Context context) {
        this.f10689a = context;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Uri uri) {
        return C8291uO0.m15361q(uri);
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<File> mo3445b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        Uri uri2 = uri;
        return new InterfaceC7975q30.C5227a<>(new P70(uri2), new C1895b(this.f10689a, uri2));
    }
}
