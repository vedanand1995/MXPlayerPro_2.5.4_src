package p000;

import android.os.Parcel;
import com.google.gson.JsonIOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.EnumMap;

/* JADX INFO: renamed from: Y4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1993Y4 implements L70, InterfaceC8151sS0, InterfaceC6655Ui0 {

    /* JADX INFO: renamed from: d */
    public final Object f11199d;

    public C1993Y4() {
        this.f11199d = new PY0(8);
    }

    public /* synthetic */ C1993Y4(Object obj) {
        this.f11199d = obj;
    }

    public C1993Y4(byte[] bArr) {
        if (bArr.length < 2) {
            throw new IllegalArgumentException("Invalid APDU response data");
        }
        this.f11199d = Arrays.copyOf(bArr, bArr.length);
    }

    /* JADX INFO: renamed from: a */
    public short m6336a() {
        byte[] bArr = (byte[]) this.f11199d;
        return (short) ((bArr[bArr.length - 1] & 255) | ((bArr[bArr.length - 2] & 255) << 8));
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        BinderC8186t01 binderC8186t01 = new BinderC8186t01((C8036qv0) obj2);
        KL0 kl0 = (KL0) ((D41) obj).m13432x();
        Parcel parcelM6130s = kl0.m6130s();
        C8508xP0.m15914d(parcelM6130s, binderC8186t01);
        parcelM6130s.writeStringArray((String[]) this.f11199d);
        kl0.m6129r2(5, parcelM6130s);
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        Type type = (Type) this.f11199d;
        if (!(type instanceof ParameterizedType)) {
            throw new JsonIOException("Invalid EnumMap type: " + type.toString());
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return new EnumMap((Class) type2);
        }
        throw new JsonIOException("Invalid EnumMap type: " + type.toString());
    }

    @Override // p000.InterfaceC8367vS0
    public Object zza() {
        return this.f11199d;
    }
}
