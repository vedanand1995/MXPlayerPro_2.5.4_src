package p000;

import android.widget.EditText;

/* JADX INFO: renamed from: Yv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2053Yv {

    /* JADX INFO: renamed from: a */
    public final a f11575a;

    /* JADX INFO: renamed from: Yv$a */
    public static class a extends b {

        /* JADX INFO: renamed from: a */
        public final EditText f11576a;

        /* JADX INFO: renamed from: b */
        public final C4513hw f11577b;

        public a(EditText editText) {
            this.f11576a = editText;
            C4513hw c4513hw = new C4513hw(editText);
            this.f11577b = c4513hw;
            editText.addTextChangedListener(c4513hw);
            if (C2129Zv.f11972b == null) {
                synchronized (C2129Zv.f11971a) {
                    try {
                        if (C2129Zv.f11972b == null) {
                            C2129Zv c2129Zv = new C2129Zv();
                            try {
                                C2129Zv.f11973c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, C2129Zv.class.getClassLoader());
                            } catch (Throwable unused) {
                            }
                            C2129Zv.f11972b = c2129Zv;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            editText.setEditableFactory(C2129Zv.f11972b);
        }
    }

    /* JADX INFO: renamed from: Yv$b */
    public static class b {
    }

    public C2053Yv(EditText editText) {
        this.f11575a = new a(editText);
    }
}
