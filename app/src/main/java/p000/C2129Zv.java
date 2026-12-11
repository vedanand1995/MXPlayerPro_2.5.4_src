package p000;

import android.text.Editable;

/* JADX INFO: renamed from: Zv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2129Zv extends Editable.Factory {

    /* JADX INFO: renamed from: a */
    public static final Object f11971a = new Object();

    /* JADX INFO: renamed from: b */
    public static volatile C2129Zv f11972b;

    /* JADX INFO: renamed from: c */
    public static Class<?> f11973c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class<?> cls = f11973c;
        return cls != null ? new C6196Cr0(cls, charSequence) : super.newEditable(charSequence);
    }
}
