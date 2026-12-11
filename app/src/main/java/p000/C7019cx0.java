package p000;

import android.widget.NumberPicker;

/* JADX INFO: renamed from: cx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7019cx0 implements NumberPicker.Formatter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f23889a;

    public C7019cx0(String str) {
        this.f23889a = str;
    }

    @Override // android.widget.NumberPicker.Formatter
    public final String format(int i) {
        return i == 1879 ? this.f23889a : Integer.toString(i);
    }
}
