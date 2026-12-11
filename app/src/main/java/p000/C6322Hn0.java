package p000;

import android.os.AsyncTask;
import android.text.TextUtils;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import com.google.gson.Gson;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Hn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6322Hn0 implements InterfaceC6733Xi0<List<SmbServerEntry>> {

    /* JADX INFO: renamed from: d */
    public final ArrayList<SmbServerEntry> f3626d;

    /* JADX INFO: renamed from: e */
    public Fragment f3627e;

    /* JADX INFO: renamed from: k */
    public AsyncTaskC6270Fn0 f3628k;

    /* JADX INFO: renamed from: n */
    public AsyncTaskC0643a f3629n;

    /* JADX INFO: renamed from: p */
    public final File f3630p;

    /* JADX INFO: renamed from: q */
    public final File f3631q;

    /* JADX INFO: renamed from: Hn0$a */
    public class AsyncTaskC0643a extends AsyncTask {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ArrayList f3632a;

        public AsyncTaskC0643a(ArrayList arrayList) {
            this.f3632a = arrayList;
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) throws Throwable {
            C6160Bh0 c6160Bh0;
            String strM10264j = new Gson().m10264j(this.f3632a);
            C6322Hn0 c6322Hn0 = C6322Hn0.this;
            c6322Hn0.getClass();
            C6160Bh0 c6160Bh1 = null;
            if (!TextUtils.isEmpty(strM10264j)) {
                File file = c6322Hn0.f3631q;
                try {
                    file.getParentFile().mkdirs();
                    c6160Bh0 = new C6160Bh0(C0148Bl.m709E(file));
                    try {
                        c6160Bh0.mo661V(strM10264j.getBytes());
                        c6160Bh0.flush();
                        File file2 = c6322Hn0.f3630p;
                        file2.delete();
                        new File(file.getAbsolutePath()).renameTo(new File(file2.getAbsolutePath()));
                    } catch (Exception unused) {
                        if (c6160Bh0 != null) {
                        }
                        return null;
                    } catch (Throwable th) {
                        th = th;
                        c6160Bh1 = c6160Bh0;
                        if (c6160Bh1 != null) {
                            try {
                                c6160Bh1.close();
                            } catch (Exception unused2) {
                            }
                        }
                        throw th;
                    }
                } catch (Exception unused3) {
                    c6160Bh0 = null;
                } catch (Throwable th2) {
                    th = th2;
                }
                try {
                    c6160Bh0.close();
                } catch (Exception unused4) {
                }
            }
            return null;
        }
    }

    public C6322Hn0(ActivityC2523m activityC2523m) {
        File file = new File(activityC2523m.getFilesDir(), "smb");
        this.f3630p = new File(file, "smb_list_data.json");
        this.f3631q = new File(file, "smb_list_data.json.tmp");
        this.f3626d = new ArrayList<>(1);
    }

    /* JADX INFO: renamed from: a */
    public static List m2426a(C6322Hn0 c6322Hn0) throws Throwable {
        C6186Ch0 c6186Ch0;
        c6322Hn0.getClass();
        C6186Ch0 c6186Ch1 = null;
        str = null;
        str = null;
        str = null;
        String str = null;
        try {
            File file = new File(c6322Hn0.f3630p.getAbsolutePath());
            if (file.exists()) {
                c6186Ch0 = new C6186Ch0(C0148Bl.m711G(file));
                try {
                    String str2 = new String(c6186Ch0.mo677r());
                    try {
                        c6186Ch0.close();
                    } catch (IOException unused) {
                    }
                    str = str2;
                } catch (Exception unused2) {
                    if (c6186Ch0 != null) {
                        try {
                            c6186Ch0.close();
                        } catch (IOException unused3) {
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    c6186Ch1 = c6186Ch0;
                    if (c6186Ch1 != null) {
                        try {
                            c6186Ch1.close();
                        } catch (IOException unused4) {
                        }
                    }
                    throw th;
                }
            }
        } catch (Exception unused5) {
            c6186Ch0 = null;
        } catch (Throwable th2) {
            th = th2;
        }
        return (List) new Gson().m10259e(str, new C6296Gn0().f1859b);
    }

    /* JADX INFO: renamed from: b */
    public final void m2428b(SmbServerEntry smbServerEntry) {
        this.f3626d.add(0, smbServerEntry);
        mo2427a0(m2429c(), false);
        m2434g();
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m2429c() {
        return new ArrayList(this.f3626d);
    }

    /* JADX INFO: renamed from: d */
    public final void m2430d(SmbServerEntry smbServerEntry) {
        Iterator<SmbServerEntry> it = this.f3626d.iterator();
        while (it.hasNext()) {
            if (it.next().getId() == smbServerEntry.getId()) {
                it.remove();
                break;
            }
        }
        mo2427a0(m2429c(), false);
        m2434g();
    }

    /* JADX INFO: renamed from: e */
    public final void m2431e(SmbServerEntry smbServerEntry) {
        for (SmbServerEntry smbServerEntry2 : this.f3626d) {
            if (smbServerEntry2.getId() == smbServerEntry.getId()) {
                smbServerEntry2.updateEntry(smbServerEntry);
                break;
            }
        }
        mo2427a0(m2429c(), false);
        m2434g();
    }

    @Override // p000.InterfaceC6733Xi0
    /* JADX INFO: renamed from: e1 */
    public final /* bridge */ /* synthetic */ void mo2432e1(Throwable th, ArrayList arrayList) {
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Xi0, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.InterfaceC6733Xi0
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final void mo2427a0(List<SmbServerEntry> list, boolean z) {
        ?? r0 = this.f3627e;
        if (r0 != 0) {
            r0.mo2427a0(list, z);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m2434g() {
        ArrayList arrayListM2429c = m2429c();
        AsyncTaskC0643a asyncTaskC0643a = this.f3629n;
        if (asyncTaskC0643a != null) {
            asyncTaskC0643a.cancel(true);
            this.f3629n = null;
        }
        AsyncTaskC0643a asyncTaskC0643a2 = new AsyncTaskC0643a(arrayListM2429c);
        this.f3629n = asyncTaskC0643a2;
        asyncTaskC0643a2.executeOnExecutor(C5256qV.m14466d(), new Object[0]);
    }
}
