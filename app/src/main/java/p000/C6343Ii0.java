package p000;

import android.text.Editable;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Ii0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6343Ii0 extends AbstractC4288fV {

    /* JADX INFO: renamed from: b */
    public final Pattern f4060b;

    public C6343Ii0(String str, Pattern pattern) {
        this.f25065a = str;
        this.f4060b = pattern;
    }

    @Override // p000.AbstractC4288fV
    /* JADX INFO: renamed from: a */
    public final boolean mo2592a(Editable editable) {
        return this.f4060b.matcher(editable).matches();
    }
}
