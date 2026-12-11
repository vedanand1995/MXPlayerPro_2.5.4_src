package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: cm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public enum EnumC2932cm {
    MUSIC("music"),
    VIDEO("video"),
    PHOTO("photo"),
    /* JADX INFO: Fake field, exist only in values array */
    APP("app"),
    /* JADX INFO: Fake field, exist only in values array */
    GAME("game"),
    /* JADX INFO: Fake field, exist only in values array */
    FILE("file"),
    DOCUMENT("doc"),
    ZIP("zip"),
    EBOOK("ebook"),
    /* JADX INFO: Fake field, exist only in values array */
    CONTACT("contact");


    /* JADX INFO: renamed from: t */
    public static final HashMap f16969t = new HashMap();

    /* JADX INFO: renamed from: d */
    public final String f16971d;

    static {
        for (EnumC2932cm enumC2932cm : values()) {
            f16969t.put(enumC2932cm.f16971d, enumC2932cm);
        }
    }

    EnumC2932cm(String str) {
        this.f16971d = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f16971d;
    }
}
