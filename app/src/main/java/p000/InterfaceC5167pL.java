package p000;

import android.net.Uri;
import java.util.Comparator;
import java.util.Locale;

/* JADX INFO: renamed from: pL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC5167pL {

    /* JADX INFO: renamed from: c */
    public static final a f29554c = new a();

    /* JADX INFO: renamed from: pL$a */
    public class a implements Comparator<InterfaceC5167pL> {
        @Override // java.util.Comparator
        public final int compare(InterfaceC5167pL interfaceC5167pL, InterfaceC5167pL interfaceC5167pL2) {
            return interfaceC5167pL2.priority() - interfaceC5167pL.priority();
        }
    }

    /* JADX INFO: renamed from: a */
    Uri mo10535a();

    /* JADX INFO: renamed from: b */
    boolean mo916b(int i);

    /* JADX INFO: renamed from: c */
    boolean mo10536c();

    void close();

    /* JADX INFO: renamed from: d */
    int mo10537d();

    /* JADX INFO: renamed from: e */
    Object mo917e(int i);

    /* JADX INFO: renamed from: f */
    boolean mo10538f();

    /* JADX INFO: renamed from: j */
    void mo10539j(boolean z);

    /* JADX INFO: renamed from: m */
    String mo3816m();

    /* JADX INFO: renamed from: n */
    Locale mo10540n();

    String name();

    int next();

    int previous();

    int priority();

    void setTranslation(int i, double d);
}
