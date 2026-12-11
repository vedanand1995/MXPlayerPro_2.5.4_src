package com.mxtech.media.service;

import android.graphics.Bitmap;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.mxtech.media.MediaReader;
import java.util.concurrent.atomic.AtomicInteger;
import p000.C5356rf;

/* JADX INFO: renamed from: com.mxtech.media.service.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC3567a extends IInterface {

    /* JADX INFO: renamed from: com.mxtech.media.service.a$a */
    public static abstract class a extends Binder implements InterfaceC3567a {

        /* JADX INFO: renamed from: com.mxtech.media.service.a$a$a, reason: collision with other inner class name */
        public static class C6106a implements InterfaceC3567a {

            /* JADX INFO: renamed from: d */
            public IBinder f19926d;

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: C */
            public final int mo10630C(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(18, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: D0 */
            public final int mo10631D0(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(9, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: D1 */
            public final int mo10632D1(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(31, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: F0 */
            public final int mo10633F0(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    int i = 5 << 0;
                    this.f19926d.transact(5, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    return i2;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: I0 */
            public final int mo10634I0(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(22, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i2;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: J0 */
            public final int mo10635J0(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(26, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i2;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: J1 */
            public final int mo10636J1(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(20, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i2;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: K */
            public final int mo10637K(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(11, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    return i;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: N0 */
            public final int mo10638N0(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    int i = 4 ^ 0;
                    this.f19926d.transact(4, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    return i2;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: P0 */
            public final Bitmap mo10639P0(long j, int i, int i2, int i3, boolean z) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeInt(i2);
                    parcelObtain.writeInt(5);
                    parcelObtain.writeInt(1);
                    this.f19926d.transact(13, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    Bitmap bitmap = (Bitmap) (parcelObtain2.readInt() != 0 ? Bitmap.CREATOR.createFromParcel(parcelObtain2) : null);
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return bitmap;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: S1 */
            public final String mo10640S1(long j, int i, int i2, String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeInt(i2);
                    parcelObtain.writeString(str);
                    this.f19926d.transact(16, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    String string = parcelObtain2.readString();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return string;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: T */
            public final String mo10641T(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(24, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    String string = parcelObtain2.readString();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return string;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: T1 */
            public final int mo10642T1(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(8, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: V */
            public final int mo10643V(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(10, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: W0 */
            public final int[] mo10644W0(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(32, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int[] iArrCreateIntArray = parcelObtain2.createIntArray();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return iArrCreateIntArray;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: Y */
            public final int mo10645Y(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(6, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: Y1 */
            public final int mo10646Y1(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(28, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i2;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // android.os.IInterface
            public final IBinder asBinder() {
                return this.f19926d;
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: b0 */
            public final int mo10647b0(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(23, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i2;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: c2 */
            public final String mo10648c2(long j, int i, String str) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeString(str);
                    this.f19926d.transact(15, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    String string = parcelObtain2.readString();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return string;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: e0 */
            public final int mo10649e0(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(19, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    return i2;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: g2 */
            public final int mo10650g2(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(21, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i2;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: h0 */
            public final String mo10651h0(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(25, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    String string = parcelObtain2.readString();
                    parcelObtain2.recycle();
                    return string;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: o0 */
            public final String mo10652o0(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(1);
                    this.f19926d.transact(14, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    String string = parcelObtain2.readString();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return string;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: o2 */
            public final boolean mo10653o2(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(12, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    boolean z = parcelObtain2.readInt() != 0;
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return z;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: q1 */
            public final void mo10654q1(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(2, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: s1 */
            public final long mo10655s1(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(29, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    long j2 = parcelObtain2.readLong();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return j2;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: v1 */
            public final void mo10656v1(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    int i = 0 << 3;
                    this.f19926d.transact(3, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: w1 */
            public final int mo10657w1(long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    this.f19926d.transact(7, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: x0 */
            public final int mo10658x0(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(17, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    int i2 = parcelObtain2.readInt();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return i2;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: y */
            public final int mo10659y(int i, long j) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeLong(j);
                    parcelObtain.writeInt(i);
                    this.f19926d.transact(27, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.mxtech.media.service.InterfaceC3567a
            /* JADX INFO: renamed from: z0 */
            public final long mo10660z0(String str, boolean z) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.mxtech.media.service.IFFService");
                    parcelObtain.writeString(str);
                    parcelObtain.writeInt(z ? 1 : 0);
                    this.f19926d.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    long j = parcelObtain2.readLong();
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    return j;
                } catch (Throwable th) {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: s */
        public static InterfaceC3567a m10661s(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.mxtech.media.service.IFFService");
            if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof InterfaceC3567a)) {
                return (InterfaceC3567a) iInterfaceQueryLocalInterface;
            }
            C6106a c6106a = new C6106a();
            c6106a.f19926d = iBinder;
            return c6106a;
        }

        @Override // android.os.IInterface
        public final IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i >= 1 && i <= 16777215) {
                parcel.enforceInterface("com.mxtech.media.service.IFFService");
            }
            if (i == 1598968902) {
                parcel2.writeString("com.mxtech.media.service.IFFService");
                return true;
            }
            int streamChannelCount = 0;
            switch (i) {
                case 1:
                    long jMo10660z0 = ((FFService.BinderC3566a) this).mo10660z0(parcel.readString(), parcel.readInt() != 0);
                    parcel2.writeNoException();
                    parcel2.writeLong(jMo10660z0);
                    break;
                case 2:
                    ((FFService.BinderC3566a) this).mo10654q1(parcel.readLong());
                    parcel2.writeNoException();
                    break;
                case 3:
                    ((FFService.BinderC3566a) this).mo10656v1(parcel.readLong());
                    parcel2.writeNoException();
                    break;
                case 4:
                    int iMo10638N0 = ((FFService.BinderC3566a) this).mo10638N0(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10638N0);
                    break;
                case 5:
                    int iMo10633F0 = ((FFService.BinderC3566a) this).mo10633F0(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10633F0);
                    break;
                case 6:
                    int iMo10645Y = ((FFService.BinderC3566a) this).mo10645Y(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10645Y);
                    break;
                case 7:
                    int iMo10657w1 = ((FFService.BinderC3566a) this).mo10657w1(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10657w1);
                    break;
                case 8:
                    int iMo10642T1 = ((FFService.BinderC3566a) this).mo10642T1(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10642T1);
                    break;
                case 9:
                    int iMo10631D0 = ((FFService.BinderC3566a) this).mo10631D0(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10631D0);
                    break;
                case 10:
                    int iMo10643V = ((FFService.BinderC3566a) this).mo10643V(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10643V);
                    break;
                case 11:
                    int iMo10637K = ((FFService.BinderC3566a) this).mo10637K(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10637K);
                    break;
                case 12:
                    boolean zMo10653o2 = ((FFService.BinderC3566a) this).mo10653o2(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(zMo10653o2 ? 1 : 0);
                    break;
                case 13:
                    Bitmap bitmapMo10639P0 = ((FFService.BinderC3566a) this).mo10639P0(parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0);
                    parcel2.writeNoException();
                    if (bitmapMo10639P0 == null) {
                        parcel2.writeInt(0);
                    } else {
                        parcel2.writeInt(1);
                        bitmapMo10639P0.writeToParcel(parcel2, 1);
                    }
                    break;
                case 14:
                    String strMo10652o0 = ((FFService.BinderC3566a) this).mo10652o0(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeString(strMo10652o0);
                    break;
                case 15:
                    String strMo10648c2 = ((FFService.BinderC3566a) this).mo10648c2(parcel.readLong(), parcel.readInt(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(strMo10648c2);
                    break;
                case 16:
                    String strMo10640S1 = ((FFService.BinderC3566a) this).mo10640S1(parcel.readLong(), parcel.readInt(), parcel.readInt(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(strMo10640S1);
                    break;
                case 17:
                    int iMo10658x0 = ((FFService.BinderC3566a) this).mo10658x0(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10658x0);
                    break;
                case 18:
                    int iMo10630C = ((FFService.BinderC3566a) this).mo10630C(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10630C);
                    break;
                case 19:
                    int iMo10649e0 = ((FFService.BinderC3566a) this).mo10649e0(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10649e0);
                    break;
                case 20:
                    int iMo10636J1 = ((FFService.BinderC3566a) this).mo10636J1(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10636J1);
                    break;
                case 21:
                    int iMo10650g2 = ((FFService.BinderC3566a) this).mo10650g2(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10650g2);
                    break;
                case 22:
                    int iMo10634I0 = ((FFService.BinderC3566a) this).mo10634I0(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10634I0);
                    break;
                case 23:
                    int iMo10647b0 = ((FFService.BinderC3566a) this).mo10647b0(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10647b0);
                    break;
                case 24:
                    String strMo10641T = ((FFService.BinderC3566a) this).mo10641T(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeString(strMo10641T);
                    break;
                case 25:
                    String strMo10651h0 = ((FFService.BinderC3566a) this).mo10651h0(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeString(strMo10651h0);
                    break;
                case 26:
                    int iMo10635J0 = ((FFService.BinderC3566a) this).mo10635J0(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10635J0);
                    break;
                case 27:
                    int iMo10659y = ((FFService.BinderC3566a) this).mo10659y(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10659y);
                    break;
                case 28:
                    int iMo10646Y1 = ((FFService.BinderC3566a) this).mo10646Y1(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10646Y1);
                    break;
                case 29:
                    long jMo10655s1 = ((FFService.BinderC3566a) this).mo10655s1(parcel.readInt(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeLong(jMo10655s1);
                    break;
                case 30:
                    long j = parcel.readLong();
                    int i3 = parcel.readInt();
                    FFService fFService = FFService.this;
                    AtomicInteger atomicInteger = fFService.f19922d;
                    AtomicInteger atomicInteger2 = fFService.f19922d;
                    if (atomicInteger.incrementAndGet() < 0) {
                        C5356rf.m14797h("MX.FFService", new StringBuilder("Service is being destroyed. tid:"));
                    } else {
                        try {
                            streamChannelCount = MediaReader.getStreamChannelCount(j, i3);
                            atomicInteger2.decrementAndGet();
                        } catch (Throwable th) {
                            atomicInteger2.decrementAndGet();
                            throw th;
                        }
                    }
                    parcel2.writeNoException();
                    parcel2.writeInt(streamChannelCount);
                    break;
                case 31:
                    int iMo10632D1 = ((FFService.BinderC3566a) this).mo10632D1(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(iMo10632D1);
                    break;
                case 32:
                    int[] iArrMo10644W0 = ((FFService.BinderC3566a) this).mo10644W0(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeIntArray(iArrMo10644W0);
                    break;
                default:
                    return super.onTransact(i, parcel, parcel2, i2);
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: C */
    int mo10630C(int i, long j);

    /* JADX INFO: renamed from: D0 */
    int mo10631D0(long j);

    /* JADX INFO: renamed from: D1 */
    int mo10632D1(long j);

    /* JADX INFO: renamed from: F0 */
    int mo10633F0(long j);

    /* JADX INFO: renamed from: I0 */
    int mo10634I0(int i, long j);

    /* JADX INFO: renamed from: J0 */
    int mo10635J0(int i, long j);

    /* JADX INFO: renamed from: J1 */
    int mo10636J1(int i, long j);

    /* JADX INFO: renamed from: K */
    int mo10637K(long j);

    /* JADX INFO: renamed from: N0 */
    int mo10638N0(long j);

    /* JADX INFO: renamed from: P0 */
    Bitmap mo10639P0(long j, int i, int i2, int i3, boolean z);

    /* JADX INFO: renamed from: S1 */
    String mo10640S1(long j, int i, int i2, String str);

    /* JADX INFO: renamed from: T */
    String mo10641T(int i, long j);

    /* JADX INFO: renamed from: T1 */
    int mo10642T1(long j);

    /* JADX INFO: renamed from: V */
    int mo10643V(long j);

    /* JADX INFO: renamed from: W0 */
    int[] mo10644W0(long j);

    /* JADX INFO: renamed from: Y */
    int mo10645Y(long j);

    /* JADX INFO: renamed from: Y1 */
    int mo10646Y1(int i, long j);

    /* JADX INFO: renamed from: b0 */
    int mo10647b0(int i, long j);

    /* JADX INFO: renamed from: c2 */
    String mo10648c2(long j, int i, String str);

    /* JADX INFO: renamed from: e0 */
    int mo10649e0(int i, long j);

    /* JADX INFO: renamed from: g2 */
    int mo10650g2(int i, long j);

    /* JADX INFO: renamed from: h0 */
    String mo10651h0(int i, long j);

    /* JADX INFO: renamed from: o0 */
    String mo10652o0(int i, long j);

    /* JADX INFO: renamed from: o2 */
    boolean mo10653o2(long j);

    /* JADX INFO: renamed from: q1 */
    void mo10654q1(long j);

    /* JADX INFO: renamed from: s1 */
    long mo10655s1(int i, long j);

    /* JADX INFO: renamed from: v1 */
    void mo10656v1(long j);

    /* JADX INFO: renamed from: w1 */
    int mo10657w1(long j);

    /* JADX INFO: renamed from: x0 */
    int mo10658x0(int i, long j);

    /* JADX INFO: renamed from: y */
    int mo10659y(int i, long j);

    /* JADX INFO: renamed from: z0 */
    long mo10660z0(String str, boolean z);
}
