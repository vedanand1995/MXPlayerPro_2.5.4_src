package p000;

import android.widget.NumberPicker;

/* JADX INFO: renamed from: ex0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7165ex0 implements NumberPicker.Formatter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f24728a;

    public C7165ex0(String str) {
        this.f24728a = str;
    }

    @Override // android.widget.NumberPicker.Formatter
    public final String format(int i) {
        return i == 0 ? this.f24728a : Integer.toString(i);
    }
}
