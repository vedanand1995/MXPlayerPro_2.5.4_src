package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.music.bean.C3593a;
import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: renamed from: ZS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2094ZS implements Serializable, InterfaceC7030d40, InterfaceC6191Cm0 {

    /* JADX INFO: renamed from: I */
    public static final a f11762I = new a();

    /* JADX INFO: renamed from: J */
    public static final b f11763J = new b();

    /* JADX INFO: renamed from: K */
    public static final c f11764K = new c();

    /* JADX INFO: renamed from: L */
    public static final d f11765L = new d();

    /* JADX INFO: renamed from: M */
    public static final e f11766M = new e();

    /* JADX INFO: renamed from: C */
    public boolean f11769C;

    /* JADX INFO: renamed from: D */
    public boolean f11770D;

    /* JADX INFO: renamed from: F */
    public long f11772F;

    /* JADX INFO: renamed from: H */
    public transient String f11774H;

    /* JADX INFO: renamed from: d */
    public String f11775d;

    /* JADX INFO: renamed from: e */
    public String f11776e;

    /* JADX INFO: renamed from: k */
    public String f11777k;

    /* JADX INFO: renamed from: n */
    public String f11778n;

    /* JADX INFO: renamed from: p */
    public String f11779p;

    /* JADX INFO: renamed from: q */
    public String f11780q;

    /* JADX INFO: renamed from: r */
    public String f11781r;

    /* JADX INFO: renamed from: t */
    public long f11782t;

    /* JADX INFO: renamed from: x */
    public int f11783x;

    /* JADX INFO: renamed from: y */
    public MediaFile f11784y;

    /* JADX INFO: renamed from: z */
    public long f11785z;

    /* JADX INFO: renamed from: A */
    public boolean f11767A = false;

    /* JADX INFO: renamed from: B */
    public boolean f11768B = false;

    /* JADX INFO: renamed from: E */
    public boolean f11771E = true;

    /* JADX INFO: renamed from: G */
    public boolean f11773G = false;

    /* JADX INFO: renamed from: ZS$a */
    public class a implements Comparator<C2094ZS> {
        @Override // java.util.Comparator
        public final int compare(C2094ZS c2094zs, C2094ZS c2094zs2) {
            return C8322ut0.m15451e(c2094zs.f11776e, c2094zs2.f11776e);
        }
    }

    /* JADX INFO: renamed from: ZS$b */
    public class b implements Comparator<C2094ZS> {
        @Override // java.util.Comparator
        public final int compare(C2094ZS c2094zs, C2094ZS c2094zs2) {
            int i = c2094zs2.f11783x - c2094zs.f11783x;
            if (i < 0) {
                return -1;
            }
            return i > 0 ? 1 : 0;
        }
    }

    /* JADX INFO: renamed from: ZS$c */
    public class c implements Comparator<C2094ZS> {
        @Override // java.util.Comparator
        public final int compare(C2094ZS c2094zs, C2094ZS c2094zs2) {
            long j = c2094zs2.f11782t - c2094zs.f11782t;
            if (j >= 0) {
                return j > 0 ? 1 : 0;
            }
            int i = 3 | (-1);
            return -1;
        }
    }

    /* JADX INFO: renamed from: ZS$d */
    public class d implements Comparator<C2094ZS> {
        @Override // java.util.Comparator
        public final int compare(C2094ZS c2094zs, C2094ZS c2094zs2) {
            int i;
            long j = c2094zs2.f11785z - c2094zs.f11785z;
            if (j < 0) {
                i = -1;
            } else {
                i = j > 0 ? 1 : 0;
            }
            return i;
        }
    }

    /* JADX INFO: renamed from: ZS$e */
    public class e implements Comparator<C2094ZS> {
        @Override // java.util.Comparator
        public final int compare(C2094ZS c2094zs, C2094ZS c2094zs2) {
            int i;
            long j = c2094zs2.f11772F - c2094zs.f11772F;
            if (j < 0) {
                i = -1;
            } else {
                i = j > 0 ? 1 : 0;
            }
            return i;
        }
    }

    @Override // p000.InterfaceC7030d40
    /* JADX INFO: renamed from: a */
    public final C3593a mo6684a() {
        return new C3593a(this);
    }

    /* JADX INFO: renamed from: b */
    public final void m6685b(Cursor cursor) {
        this.f11776e = cursor.getString(cursor.getColumnIndexOrThrow("Title"));
        this.f11780q = cursor.getString(cursor.getColumnIndexOrThrow("resourceId"));
        this.f11775d = cursor.getString(cursor.getColumnIndexOrThrow("resourceId"));
        Uri uri = Uri.parse(cursor.getString(cursor.getColumnIndexOrThrow("resourceId")));
        this.f11777k = uri != null ? uri.toString() : null;
        this.f11778n = cursor.getString(cursor.getColumnIndexOrThrow("Album"));
        this.f11779p = cursor.getString(cursor.getColumnIndexOrThrow("Artist"));
        if (this.f11778n == null) {
            this.f11778n = AbstractApplicationC4841lV.f27703y.getResources().getString(2131888247);
        }
        if (this.f11779p == null) {
            this.f11779p = AbstractApplicationC4841lV.f27703y.getResources().getString(2131888247);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m6686c(ContentValues contentValues) {
        contentValues.put("resourceId", this.f11775d);
        contentValues.put("resourceType", "local_music");
        contentValues.put("resourceName", this.f11776e);
        contentValues.put("createTime", Long.valueOf(C0761JG.m2842g()));
        contentValues.put("Album", this.f11778n);
        contentValues.put("Artist", this.f11779p);
        contentValues.put("Title", this.f11776e);
        contentValues.put("LastModified", Long.valueOf(this.f11782t));
        contentValues.put("Duration", Integer.valueOf(this.f11783x));
        contentValues.put("Folder", this.f11781r);
        contentValues.put("NoThumbnail", Boolean.valueOf(this.f11768B));
        contentValues.put("Size", Long.valueOf(this.f11785z));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2094ZS) {
            return ((C2094ZS) obj).f11775d.equals(this.f11775d);
        }
        return false;
    }

    @Override // p000.InterfaceC7030d40
    public final String getId() {
        return this.f11775d;
    }

    @Override // p000.InterfaceC7030d40
    public final String getName() {
        return this.f11776e;
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSearched() {
        return this.f11771E;
    }

    @Override // p000.InterfaceC6191Cm0
    public final boolean isSelected() {
        return this.f11769C;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setEditMode(boolean z) {
        this.f11770D = z;
    }

    @Override // p000.InterfaceC6191Cm0
    public final void setSelected(boolean z) {
        this.f11769C = z;
    }
}
