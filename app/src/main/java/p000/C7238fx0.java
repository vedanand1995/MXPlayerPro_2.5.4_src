package p000;

import android.widget.NumberPicker;

/* JADX INFO: renamed from: fx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7238fx0 implements NumberPicker.Formatter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f25280a;

    public C7238fx0(String str) {
        this.f25280a = str;
    }

    @Override // android.widget.NumberPicker.Formatter
    public final String format(int i) {
        return i == 0 ? this.f25280a : Integer.toString(i - 1);
    }
}
