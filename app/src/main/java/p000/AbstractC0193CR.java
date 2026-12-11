package p000;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import com.mxtech.collection.SeekableNativeStringMap;
import com.mxtech.subtitle.AbstractC3661a;
import com.mxtech.subtitle.InterfaceC3663c;
import com.mxtech.subtitle.PolishStylizer;

/* JADX INFO: renamed from: CR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC0193CR extends AbstractC3661a {

    /* JADX INFO: renamed from: p */
    public final SeekableNativeStringMap f1054p;

    public AbstractC0193CR(Uri uri, InterfaceC3663c interfaceC3663c, SeekableNativeStringMap seekableNativeStringMap) {
        super(uri, interfaceC3663c);
        this.f1054p = seekableNativeStringMap;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: b */
    public final boolean mo916b(int i) {
        return this.f1054p.seek(i);
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: e */
    public final Object mo917e(int i) {
        SeekableNativeStringMap seekableNativeStringMap = this.f1054p;
        String str = seekableNativeStringMap.get(seekableNativeStringMap.begin(), 0);
        if (str == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(C7247g30.m12732a(i, str));
        PolishStylizer.m10875b(spannableStringBuilderValueOf);
        return spannableStringBuilderValueOf;
    }

    @Override // p000.InterfaceC5167pL
    public final int next() {
        return this.f1054p.next();
    }

    @Override // p000.InterfaceC5167pL
    public final int previous() {
        return this.f1054p.previous();
    }
}
