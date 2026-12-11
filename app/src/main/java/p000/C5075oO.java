package p000;

import android.util.Log;
import com.mxtech.SkinViewInflater;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: oO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5075oO {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f29011a;

    static {
        ArrayList arrayList = new ArrayList();
        f29011a = arrayList;
        arrayList.add(new E50(0));
        arrayList.add(new C5042nx());
        arrayList.add(new C4644iy(1));
        arrayList.add(new C5297qz());
        arrayList.add(new C5677vH());
        arrayList.add(new C5927yH());
        arrayList.add(new C4644iy(0));
        arrayList.add(new E50(1));
    }

    /* JADX INFO: renamed from: a */
    public final I21 m14068a(C4395ge c4395ge, C6491Oa0 c6491Oa0) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
        c4395ge.read(0L, byteBufferAllocate);
        C5885xy c5885xy = new C5885xy(c4395ge, c6491Oa0);
        for (InterfaceC1661UA interfaceC1661UA : f29011a) {
            if (interfaceC1661UA.mo1491b(byteBufferAllocate.array(), c5885xy)) {
                try {
                    C5802ws c5802ws = new C5802ws("");
                    C5885xy c5885xy2 = new C5885xy(c4395ge, c6491Oa0);
                    c5802ws.m14571b(InterfaceC5809wy.class, c5885xy2);
                    c5802ws.m14571b(InterfaceC0553Gc.class, c5885xy2);
                    AbstractC0322E abstractC0322EMo1490a = interfaceC1661UA.mo1490a(c5802ws);
                    I21 i21 = new I21();
                    i21.f3761d = abstractC0322EMo1490a;
                    return i21;
                } catch (FileSystemException e) {
                    Log.e("oO", "error creating fs with type ".concat(interfaceC1661UA.getName()), e);
                }
            }
        }
        return null;
    }
}
