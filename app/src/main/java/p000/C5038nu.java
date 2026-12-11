package p000;

import android.annotation.TargetApi;
import android.database.sqlite.SQLiteStatement;
import android.net.Uri;
import android.util.Log;
import java.io.File;
import java.util.LinkedList;

/* JADX INFO: renamed from: nu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(21)
public final class C5038nu {

    /* JADX INFO: renamed from: b */
    public static C1526SW.b f28796b;

    /* JADX INFO: renamed from: c */
    public static C5038nu f28797c;

    /* JADX INFO: renamed from: a */
    public final LinkedList f28798a;

    /* JADX INFO: renamed from: nu$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final C7605kz0 f28799a;

        /* JADX INFO: renamed from: b */
        public String f28800b;

        /* JADX INFO: renamed from: c */
        public boolean f28801c;

        public a(C7605kz0 c7605kz0, String str) {
            this.f28799a = c7605kz0;
            this.f28800b = str;
        }
    }

    public C5038nu() {
        f28796b.getClass();
        LinkedList linkedList = new LinkedList();
        try {
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                C1607TW c1607twM4972t = c1526swM4943p.m4972t("SELECT Tree, Path FROM DocumentTrees");
                try {
                    if (c1607twM4972t.moveToFirst()) {
                        do {
                            Uri uri = Uri.parse(c1607twM4972t.getString(0));
                            String string = c1607twM4972t.getString(1);
                            try {
                                AbstractApplicationC4841lV.f27703y.getContentResolver().takePersistableUriPermission(uri, 3);
                            } catch (Exception e) {
                                Log.e("MX.DocumentTreeRegistry", "", e);
                            }
                            linkedList.add(new a(AbstractC4956mu.m13892g(AbstractApplicationC4841lV.f27703y, uri), string));
                        } while (c1607twM4972t.moveToNext());
                    }
                    c1607twM4972t.close();
                } catch (Throwable th) {
                    c1607twM4972t.close();
                    throw th;
                }
            } catch (Throwable th2) {
                c1526swM4943p.getClass();
                throw th2;
            }
        } catch (Exception e2) {
            Log.e("MX.Database", "", e2);
        }
        this.f28798a = linkedList;
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC4956mu m13991a(C7605kz0 c7605kz0, String str, String str2, int i) {
        int length = str.length();
        if (str2.startsWith(str)) {
            if (length != i) {
                if (str2.charAt(length) == File.separatorChar) {
                    int i2 = length + 1;
                    AbstractC4956mu abstractC4956mu = c7605kz0;
                    while (true) {
                        int iIndexOf = str2.indexOf(File.separatorChar, i2);
                        if (iIndexOf >= 0) {
                            AbstractC4956mu abstractC4956muM13893f = abstractC4956mu.m13893f(str2.substring(i2, iIndexOf));
                            if (abstractC4956muM13893f == null) {
                                break;
                            }
                            i2 = iIndexOf + 1;
                            abstractC4956mu = abstractC4956muM13893f;
                        } else {
                            AbstractC4956mu abstractC4956muM13893f2 = abstractC4956mu.m13893f(str2.substring(i2, i));
                            if (abstractC4956muM13893f2 == null) {
                                break;
                            }
                            StringBuilder sbM4624j = C1415R1.m4624j(str2, " ==> ");
                            sbM4624j.append(abstractC4956muM13893f2.mo13616i());
                            Log.v("MX.DocumentTreeRegistry", sbM4624j.toString());
                            return abstractC4956muM13893f2;
                        }
                    }
                }
            } else {
                StringBuilder sbM4624j2 = C1415R1.m4624j(str2, " ==> ");
                sbM4624j2.append(c7605kz0.f27471c);
                Log.v("MX.DocumentTreeRegistry", sbM4624j2.toString());
                return c7605kz0;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static C5038nu m13992c() {
        if (f28797c == null) {
            f28797c = new C5038nu();
        }
        return f28797c;
    }

    /* JADX INFO: renamed from: d */
    public static String m13993d(C7605kz0 c7605kz0) {
        StringBuilder sb = new StringBuilder();
        Uri uri = c7605kz0.f27471c;
        sb.setLength(0);
        for (AbstractC4956mu abstractC4956mu = c7605kz0; abstractC4956mu != null; abstractC4956mu = abstractC4956mu.f28317a) {
            String strMo13615h = abstractC4956mu.mo13615h();
            if (strMo13615h == null) {
                Log.w("MX.DocumentTreeRegistry", "Can't acquire name for document file " + uri);
                return null;
            }
            if (strMo13615h.equals(File.separator)) {
                break;
            }
            sb.insert(0, strMo13615h).insert(0, File.separatorChar);
        }
        sb.insert(0, "/storage");
        Log.d("MX.DocumentTreeRegistry", uri + " ==> " + ((Object) sb));
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC4956mu m13994b(String str) {
        AbstractC4956mu abstractC4956muM13991a;
        String strM13993d;
        int length = str.length();
        if (length > 0 && str.charAt(length - 1) == File.separatorChar) {
            length--;
            str = str.substring(0, length);
        }
        for (a aVar : this.f28798a) {
            boolean z = aVar.f28801c;
            C7605kz0 c7605kz0 = aVar.f28799a;
            if (!z && (strM13993d = m13993d(c7605kz0)) != null) {
                aVar.f28800b = strM13993d;
                aVar.f28801c = true;
            }
            if (aVar.f28801c && (abstractC4956muM13991a = m13991a(c7605kz0, aVar.f28800b, str, length)) != null) {
                return abstractC4956muM13991a;
            }
        }
        Log.v("MX.DocumentTreeRegistry", str + " ==> X ");
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final String m13995e(String str) {
        String strM13993d;
        int length = str.length();
        int i = 1 << 0;
        if (length > 0 && str.charAt(length - 1) == File.separatorChar) {
            length--;
            str = str.substring(0, length);
        }
        for (a aVar : this.f28798a) {
            boolean z = aVar.f28801c;
            C7605kz0 c7605kz0 = aVar.f28799a;
            if (!z && (strM13993d = m13993d(c7605kz0)) != null) {
                aVar.f28800b = strM13993d;
                aVar.f28801c = true;
            }
            if (aVar.f28801c && m13991a(c7605kz0, aVar.f28800b, str, length) != null) {
                String string = c7605kz0.f27471c.toString();
                int iIndexOf = string.indexOf("/document/");
                if (iIndexOf > 0) {
                    string = string.substring(0, iIndexOf);
                }
                return string;
            }
        }
        Log.v("MX.DocumentTreeRegistry", str + " ==> X ");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m13996f(Uri uri) {
        Log.d("MX.DocumentTreeRegistry", "Register " + uri);
        C7605kz0 c7605kz0M13892g = AbstractC4956mu.m13892g(AbstractApplicationC4841lV.f27703y, uri);
        String strM13993d = m13993d(c7605kz0M13892g);
        if (strM13993d != null) {
            int length = strM13993d.length();
            if (length > 0) {
                int i = length - 1;
                if (strM13993d.charAt(i) == File.separatorChar) {
                    strM13993d = strM13993d.substring(0, i);
                }
            }
            LinkedList linkedList = this.f28798a;
            a aVar = new a(c7605kz0M13892g, strM13993d);
            aVar.f28801c = true;
            linkedList.add(aVar);
            int i2 = 4 >> 3;
            try {
                AbstractApplicationC4841lV.f27703y.getContentResolver().takePersistableUriPermission(uri, 3);
            } catch (Exception e) {
                Log.e("MX.DocumentTreeRegistry", "", e);
            }
            f28796b.getClass();
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    SQLiteStatement sQLiteStatementCompileStatement = c1526swM4943p.f8432d.compileStatement("INSERT OR REPLACE INTO DocumentTrees (Tree, Path) VALUES (?,?)");
                    RunnableC5807wx runnableC5807wx = new RunnableC5807wx(0, sQLiteStatementCompileStatement);
                    try {
                        sQLiteStatementCompileStatement.bindString(1, uri.toString());
                        sQLiteStatementCompileStatement.bindString(2, strM13993d);
                        C7893ow0 c7893ow0M14219a = C7893ow0.m14219a();
                        if (c7893ow0M14219a.f29422e == 0) {
                            sQLiteStatementCompileStatement.execute();
                        } else {
                            c7893ow0M14219a.m14220b(runnableC5807wx);
                        }
                        sQLiteStatementCompileStatement.close();
                    } catch (Throwable th) {
                        ((SQLiteStatement) runnableC5807wx.f33160e).close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    c1526swM4943p.getClass();
                    throw th2;
                }
            } catch (Exception e2) {
                Log.e("MX.Database", "", e2);
            }
        }
    }
}
