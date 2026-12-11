package p000;

/* JADX INFO: renamed from: Pa0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC6517Pa0 {

    /* JADX INFO: renamed from: f */
    public static final C1305a f7124f = new C1305a();

    /* JADX INFO: renamed from: Pa0$a */
    public class C1305a implements InterfaceC6517Pa0 {
        @Override // p000.InterfaceC6517Pa0
        /* JADX INFO: renamed from: a */
        public final String mo4302a(String str) {
            return (String.valueOf(Math.sin(3.141592653589793d / (Double.parseDouble(str) / 1.0E10d))) + "000000000000000").substring(0, 10);
        }
    }

    /* JADX INFO: renamed from: a */
    String mo4302a(String str);
}
