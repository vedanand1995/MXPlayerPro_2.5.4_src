package p000;

import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: renamed from: Gy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0582Gy {

    /* JADX INFO: renamed from: a */
    public static final SimpleDateFormat f3290a = new SimpleDateFormat();

    /* JADX INFO: renamed from: a */
    public static String m2197a(AbstractC0080B abstractC0080B) {
        StringBuilder sb = new StringBuilder(2048);
        sb.append("<FSEntry>");
        sb.append(" name=" + abstractC0080B.f354r);
        try {
            sb.append(" lastModified=" + f3290a.format(new Date(abstractC0080B.mo458i())));
        } catch (IOException e) {
            sb.append(" lastModified=###" + e.getMessage() + "###");
        }
        try {
            sb.append(" isDirty=" + abstractC0080B.f1379k);
        } catch (IOException e2) {
            sb.append(" isDirty=###" + e2.getMessage() + "###");
        }
        sb.append(" isValid=" + abstractC0080B.f1378e);
        sb.append(" isFile=" + abstractC0080B.m417h());
        sb.append(" isDir=" + abstractC0080B.isDirectory());
        sb.append("</FSEntry>");
        return sb.toString();
    }
}
