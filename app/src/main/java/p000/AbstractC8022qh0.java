package p000;

import android.net.Uri;
import android.text.SpannableStringBuilder;
import com.mxtech.collection.SeekableNativeStringRangeMap;
import com.mxtech.subtitle.AbstractC3661a;
import com.mxtech.subtitle.InterfaceC3663c;

/* JADX INFO: renamed from: qh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8022qh0 extends AbstractC3661a {

    /* JADX INFO: renamed from: p */
    public final SeekableNativeStringRangeMap f30107p;

    /* JADX INFO: renamed from: q */
    public final int f30108q;

    public AbstractC8022qh0(Uri uri, InterfaceC3663c interfaceC3663c, SeekableNativeStringRangeMap seekableNativeStringRangeMap, int i) {
        super(uri, interfaceC3663c);
        this.f30107p = seekableNativeStringRangeMap;
        this.f30108q = i | 256;
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: b */
    public final boolean mo916b(int i) {
        return this.f30107p.seek(i);
    }

    @Override // p000.InterfaceC5167pL
    /* JADX INFO: renamed from: e */
    public final Object mo917e(int i) {
        SeekableNativeStringRangeMap seekableNativeStringRangeMap = this.f30107p;
        Object obj = seekableNativeStringRangeMap.get(seekableNativeStringRangeMap.begin(), this.f30108q);
        if (obj == null) {
            return null;
        }
        if (obj instanceof String) {
            return mo3817x(i, (String) obj);
        }
        String[] strArr = (String[]) obj;
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(mo3817x(i, strArr[0]));
        for (int i2 = 1; i2 < strArr.length; i2++) {
            C8322ut0.m15450d(spannableStringBuilderValueOf);
            spannableStringBuilderValueOf.append('\n').append(mo3817x(i, strArr[i2]));
        }
        return spannableStringBuilderValueOf;
    }

    @Override // p000.InterfaceC5167pL
    public final int next() {
        return this.f30107p.next();
    }

    @Override // p000.InterfaceC5167pL
    public final int previous() {
        return this.f30107p.previous();
    }

    /* JADX INFO: renamed from: x */
    public CharSequence mo3817x(int i, String str) {
        return str;
    }
}
