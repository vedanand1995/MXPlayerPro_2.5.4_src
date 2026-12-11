package p000;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import android.text.TextUtils;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.InputStream;

/* JADX INFO: renamed from: yg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8597yg0<DataT> implements InterfaceC7975q30<Uri, DataT> {

    /* JADX INFO: renamed from: a */
    public final Context f33830a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30<File, DataT> f33831b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC7975q30<Uri, DataT> f33832c;

    /* JADX INFO: renamed from: d */
    public final Class<DataT> f33833d;

    /* JADX INFO: renamed from: yg0$a */
    public static abstract class AbstractC5958a<DataT> implements InterfaceC8047r30<Uri, DataT> {

        /* JADX INFO: renamed from: a */
        public final Context f33834a;

        /* JADX INFO: renamed from: b */
        public final Class<DataT> f33835b;

        public AbstractC5958a(Context context, Class<DataT> cls) {
            this.f33834a = context;
            this.f33835b = cls;
        }

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Uri, DataT> mo3446b(N30 n30) {
            Class<DataT> cls = this.f33835b;
            return new C8597yg0(this.f33834a, n30.m3751b(File.class, cls), n30.m3751b(Uri.class, cls), cls);
        }
    }

    /* JADX INFO: renamed from: yg0$b */
    public static final class C5959b extends AbstractC5958a<ParcelFileDescriptor> {
    }

    /* JADX INFO: renamed from: yg0$c */
    public static final class C5960c extends AbstractC5958a<InputStream> {
    }

    /* JADX INFO: renamed from: yg0$d */
    public static final class C5961d<DataT> implements InterfaceC5636up<DataT> {

        /* JADX INFO: renamed from: z */
        public static final String[] f33836z = {"_data"};

        /* JADX INFO: renamed from: d */
        public final Context f33837d;

        /* JADX INFO: renamed from: e */
        public final InterfaceC7975q30<File, DataT> f33838e;

        /* JADX INFO: renamed from: k */
        public final InterfaceC7975q30<Uri, DataT> f33839k;

        /* JADX INFO: renamed from: n */
        public final Uri f33840n;

        /* JADX INFO: renamed from: p */
        public final int f33841p;

        /* JADX INFO: renamed from: q */
        public final int f33842q;

        /* JADX INFO: renamed from: r */
        public final C7478j90 f33843r;

        /* JADX INFO: renamed from: t */
        public final Class<DataT> f33844t;

        /* JADX INFO: renamed from: x */
        public volatile boolean f33845x;

        /* JADX INFO: renamed from: y */
        public volatile InterfaceC5636up<DataT> f33846y;

        public C5961d(Context context, InterfaceC7975q30<File, DataT> interfaceC7975q30, InterfaceC7975q30<Uri, DataT> interfaceC7975q31, Uri uri, int i, int i2, C7478j90 c7478j90, Class<DataT> cls) {
            this.f33837d = context.getApplicationContext();
            this.f33838e = interfaceC7975q30;
            this.f33839k = interfaceC7975q31;
            this.f33840n = uri;
            this.f33841p = i;
            this.f33842q = i2;
            this.f33843r = c7478j90;
            this.f33844t = cls;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: a */
        public final Class<DataT> mo1115a() {
            return this.f33844t;
        }

        /* JADX INFO: renamed from: b */
        public final InterfaceC5636up<DataT> m16108b() throws Throwable {
            InterfaceC7975q30.C5227a<DataT> c5227aMo3445b;
            boolean zIsExternalStorageLegacy = Environment.isExternalStorageLegacy();
            InterfaceC5636up<DataT> interfaceC5636up = (InterfaceC5636up<DataT>) null;
            C7478j90 c7478j90 = this.f33843r;
            int i = this.f33842q;
            int i2 = this.f33841p;
            Context context = this.f33837d;
            if (zIsExternalStorageLegacy) {
                Uri uri = this.f33840n;
                try {
                    Cursor cursorQuery = context.getContentResolver().query(uri, f33836z, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                                if (TextUtils.isEmpty(string)) {
                                    throw new FileNotFoundException("File path was empty in media store for: " + uri);
                                }
                                File file = new File(string);
                                cursorQuery.close();
                                c5227aMo3445b = this.f33838e.mo3445b(file, i2, i, c7478j90);
                            }
                        } catch (Throwable th) {
                            th = th;
                            interfaceC5636up = (InterfaceC5636up<DataT>) cursorQuery;
                            if (interfaceC5636up != null) {
                                interfaceC5636up.close();
                            }
                            throw th;
                        }
                    }
                    throw new FileNotFoundException("Failed to media store entry for: " + uri);
                } catch (Throwable th2) {
                    th = th2;
                }
            } else {
                int iCheckSelfPermission = context.checkSelfPermission("android.permission.ACCESS_MEDIA_LOCATION");
                Uri requireOriginal = this.f33840n;
                if (iCheckSelfPermission == 0) {
                    requireOriginal = MediaStore.setRequireOriginal(requireOriginal);
                }
                c5227aMo3445b = this.f33839k.mo3445b(requireOriginal, i2, i, c7478j90);
            }
            if (c5227aMo3445b != null) {
                interfaceC5636up = c5227aMo3445b.f29900c;
            }
            return (InterfaceC5636up<DataT>) interfaceC5636up;
        }

        @Override // p000.InterfaceC5636up
        public final void cancel() {
            this.f33845x = true;
            InterfaceC5636up<DataT> interfaceC5636up = this.f33846y;
            if (interfaceC5636up != null) {
                interfaceC5636up.cancel();
            }
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: d */
        public final EnumC0570Gp mo1117d() {
            return EnumC0570Gp.f3226d;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: e */
        public final void mo1118e() {
            InterfaceC5636up<DataT> interfaceC5636up = this.f33846y;
            if (interfaceC5636up != null) {
                interfaceC5636up.mo1118e();
            }
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: f */
        public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super DataT> aVar) throws Throwable {
            try {
                InterfaceC5636up<DataT> interfaceC5636upM16108b = m16108b();
                if (interfaceC5636upM16108b == null) {
                    aVar.mo3521b(new IllegalArgumentException("Failed to build fetcher for: " + this.f33840n));
                } else {
                    this.f33846y = interfaceC5636upM16108b;
                    if (this.f33845x) {
                        cancel();
                    } else {
                        interfaceC5636upM16108b.mo1119f(enumC7947pe0, aVar);
                    }
                }
            } catch (FileNotFoundException e) {
                aVar.mo3521b(e);
            }
        }
    }

    public C8597yg0(Context context, InterfaceC7975q30<File, DataT> interfaceC7975q30, InterfaceC7975q30<Uri, DataT> interfaceC7975q31, Class<DataT> cls) {
        this.f33830a = context.getApplicationContext();
        this.f33831b = interfaceC7975q30;
        this.f33832c = interfaceC7975q31;
        this.f33833d = cls;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Uri uri) {
        return Build.VERSION.SDK_INT >= 29 && C8291uO0.m15361q(uri);
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a mo3445b(Uri uri, int i, int i2, C7478j90 c7478j90) {
        Uri uri2 = uri;
        return new InterfaceC7975q30.C5227a(new P70(uri2), new C5961d(this.f33830a, this.f33831b, this.f33832c, uri2, i, i2, c7478j90, this.f33833d));
    }
}
