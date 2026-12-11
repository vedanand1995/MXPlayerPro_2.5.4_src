package p000;

import android.util.Log;
import com.bumptech.glide.load.C2947a;
import com.bumptech.glide.load.ImageHeaderParser;
import com.mxtech.SkinViewInflater;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: renamed from: gt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7307gt0 implements InterfaceC6860ak0<InputStream, C4272fF> {

    /* JADX INFO: renamed from: a */
    public final ArrayList f25663a;

    /* JADX INFO: renamed from: b */
    public final C4691je f25664b;

    /* JADX INFO: renamed from: c */
    public final C1298PU f25665c;

    public C7307gt0(ArrayList arrayList, C4691je c4691je, C1298PU c1298pu) {
        this.f25663a = arrayList;
        this.f25664b = c4691je;
        this.f25665c = c1298pu;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0027  */
    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: a */
    public final boolean mo5947a(InputStream inputStream, C7478j90 c7478j90) {
        boolean z;
        InputStream inputStream2 = inputStream;
        if (((Boolean) c7478j90.m13346c(C4899mF.f28075b)).booleanValue()) {
            z = false;
        } else {
            if (C2947a.m9600b(this.f25665c, inputStream2, this.f25663a) == ImageHeaderParser.ImageType.GIF) {
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // p000.InterfaceC6860ak0
    /* JADX INFO: renamed from: b */
    public final InterfaceC6682Vj0<C4272fF> mo5948b(InputStream inputStream, int i, int i2, C7478j90 c7478j90) {
        byte[] byteArray;
        InputStream inputStream2 = inputStream;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(SkinViewInflater.FLAG_ANDROID_BUTTON);
        InterfaceC6682Vj0<C4272fF> interfaceC6682Vj0Mo5948b = null;
        try {
            byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_BUTTON];
            while (true) {
                int i3 = inputStream2.read(bArr);
                if (i3 == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i3);
            }
            byteArrayOutputStream.flush();
            byteArray = byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            if (Log.isLoggable("StreamGifDecoder", 5)) {
                Log.w("StreamGifDecoder", "Error reading data from stream", e);
            }
            byteArray = null;
        }
        if (byteArray != null) {
            interfaceC6682Vj0Mo5948b = this.f25664b.mo5948b(ByteBuffer.wrap(byteArray), i, i2, c7478j90);
        }
        return interfaceC6682Vj0Mo5948b;
    }
}
