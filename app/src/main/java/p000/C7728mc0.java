package p000;

import com.mxtech.SkinViewInflater;

/* JADX INFO: renamed from: mc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7728mc0 {

    /* JADX INFO: renamed from: a */
    public static final C4929a f28178a = new C4929a();

    /* JADX INFO: renamed from: mc0$a */
    public static class C4929a extends ThreadLocal<char[]> {
        @Override // java.lang.ThreadLocal
        public final char[] initialValue() {
            return new char[SkinViewInflater.FLAG_BUTTON_TINT];
        }
    }
}
