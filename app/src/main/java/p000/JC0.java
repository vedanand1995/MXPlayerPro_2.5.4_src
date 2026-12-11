package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseIntArray;
import androidx.versionedparcelable.VersionedParcel;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JC0 extends VersionedParcel {

    /* JADX INFO: renamed from: d */
    public final SparseIntArray f4462d;

    /* JADX INFO: renamed from: e */
    public final Parcel f4463e;

    /* JADX INFO: renamed from: f */
    public final int f4464f;

    /* JADX INFO: renamed from: g */
    public final int f4465g;

    /* JADX INFO: renamed from: h */
    public final String f4466h;

    /* JADX INFO: renamed from: i */
    public int f4467i;

    /* JADX INFO: renamed from: j */
    public int f4468j;

    /* JADX INFO: renamed from: k */
    public int f4469k;

    public JC0(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C1270P6(), new C1270P6(), new C1270P6());
    }

    public JC0(Parcel parcel, int i, int i2, String str, C1270P6<String, Method> c1270p6, C1270P6<String, Method> c1270p7, C1270P6<String, Class> c1270p8) {
        super(c1270p6, c1270p7, c1270p8);
        this.f4462d = new SparseIntArray();
        this.f4467i = -1;
        this.f4469k = -1;
        this.f4463e = parcel;
        this.f4464f = i;
        this.f4465g = i2;
        this.f4468j = i;
        this.f4466h = str;
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: A */
    public final void mo2807A(boolean z) {
        this.f4463e.writeInt(z ? 1 : 0);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: C */
    public final void mo2808C(Bundle bundle) {
        this.f4463e.writeBundle(bundle);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: D */
    public final void mo2809D(byte[] bArr) {
        Parcel parcel = this.f4463e;
        if (bArr == null) {
            parcel.writeInt(-1);
        } else {
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: E */
    public final void mo2810E(CharSequence charSequence) {
        TextUtils.writeToParcel(charSequence, this.f4463e, 0);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: G */
    public final void mo2811G(float f) {
        this.f4463e.writeFloat(f);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: H */
    public final void mo2812H(int i) {
        this.f4463e.writeInt(i);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: K */
    public final void mo2813K(long j) {
        this.f4463e.writeLong(j);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: L */
    public final void mo2814L(Parcelable parcelable) {
        this.f4463e.writeParcelable(parcelable, 0);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: O */
    public final void mo2815O(String str) {
        this.f4463e.writeString(str);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: P */
    public final void mo2816P(IBinder iBinder) {
        this.f4463e.writeStrongBinder(iBinder);
    }

    /* JADX INFO: renamed from: S */
    public final void m2817S() {
        int i = this.f4467i;
        if (i >= 0) {
            int i2 = this.f4462d.get(i);
            Parcel parcel = this.f4463e;
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i2);
            parcel.writeInt(iDataPosition - i2);
            parcel.setDataPosition(iDataPosition);
        }
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: a */
    public final JC0 mo2818a() {
        Parcel parcel = this.f4463e;
        int iDataPosition = parcel.dataPosition();
        int i = this.f4468j;
        if (i == this.f4464f) {
            i = this.f4465g;
        }
        return new JC0(parcel, iDataPosition, i, C1415R1.m4622h(new StringBuilder(), this.f4466h, "  "), this.f15864a, this.f15865b, this.f15866c);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: e */
    public final boolean mo2819e() {
        return this.f4463e.readInt() != 0;
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: g */
    public final Bundle mo2820g() {
        return this.f4463e.readBundle(JC0.class.getClassLoader());
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: i */
    public final byte[] mo2821i() {
        Parcel parcel = this.f4463e;
        int i = parcel.readInt();
        if (i < 0) {
            return null;
        }
        byte[] bArr = new byte[i];
        parcel.readByteArray(bArr);
        return bArr;
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: j */
    public final CharSequence mo2822j() {
        return (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(this.f4463e);
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: l */
    public final boolean mo2823l(int i) {
        while (this.f4468j < this.f4465g) {
            int i2 = this.f4469k;
            if (i2 == i) {
                return true;
            }
            if (String.valueOf(i2).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            int i3 = this.f4468j;
            Parcel parcel = this.f4463e;
            parcel.setDataPosition(i3);
            int i4 = parcel.readInt();
            this.f4469k = parcel.readInt();
            this.f4468j += i4;
        }
        return this.f4469k == i;
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: m */
    public final float mo2824m() {
        return this.f4463e.readFloat();
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: n */
    public final int mo2825n() {
        return this.f4463e.readInt();
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: p */
    public final long mo2826p() {
        return this.f4463e.readLong();
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: r */
    public final <T extends Parcelable> T mo2827r() {
        return (T) this.f4463e.readParcelable(JC0.class.getClassLoader());
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: t */
    public final String mo2828t() {
        return this.f4463e.readString();
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: v */
    public final IBinder mo2829v() {
        return this.f4463e.readStrongBinder();
    }

    @Override // androidx.versionedparcelable.VersionedParcel
    /* JADX INFO: renamed from: y */
    public final void mo2830y(int i) {
        m2817S();
        this.f4467i = i;
        this.f4462d.put(i, this.f4463e.dataPosition());
        mo2812H(0);
        mo2812H(i);
    }
}
