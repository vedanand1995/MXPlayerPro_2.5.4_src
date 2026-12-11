package android.support.v4.media.session;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.text.TextUtils;
import android.view.KeyEvent;

/* JADX INFO: renamed from: android.support.v4.media.session.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC2236b extends IInterface {

    /* JADX INFO: renamed from: android.support.v4.media.session.b$a */
    public static abstract class a extends Binder implements InterfaceC2236b {

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ int f12377d = 0;

        /* JADX INFO: renamed from: android.support.v4.media.session.b$a$a, reason: collision with other inner class name */
        public static class C6095a implements InterfaceC2236b {

            /* JADX INFO: renamed from: d */
            public IBinder f12378d;

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: F1 */
            public final void mo7095F1() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                    if (!this.f12378d.transact(13, parcelObtain, parcelObtain2, 0)) {
                        int i = a.f12377d;
                    }
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: R */
            public final PendingIntent mo7108R() {
                throw null;
            }

            @Override // android.os.IInterface
            public final IBinder asBinder() {
                return this.f12378d;
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            public final MediaMetadataCompat getMetadata() {
                throw null;
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: i */
            public final void mo7119i() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                    if (!this.f12378d.transact(18, parcelObtain, parcelObtain2, 0)) {
                        int i = a.f12377d;
                    }
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: r */
            public final PlaybackStateCompat mo7127r() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                    if (!this.f12378d.transact(28, parcelObtain, parcelObtain2, 0)) {
                        int i = a.f12377d;
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0 ? PlaybackStateCompat.CREATOR.createFromParcel(parcelObtain2) : null;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            public final void stop() {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                    if (!this.f12378d.transact(19, parcelObtain, parcelObtain2, 0)) {
                        int i = a.f12377d;
                    }
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: t0 */
            public final void mo7129t0(InterfaceC2235a interfaceC2235a) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                    parcelObtain.writeStrongBinder((InterfaceC2235a.a) interfaceC2235a);
                    if (!this.f12378d.transact(4, parcelObtain, parcelObtain2, 0)) {
                        int i = a.f12377d;
                    }
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: z */
            public final void mo7133z(InterfaceC2235a interfaceC2235a) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                    parcelObtain.writeStrongBinder((InterfaceC2235a.a) interfaceC2235a);
                    if (!this.f12378d.transact(3, parcelObtain, parcelObtain2, 0)) {
                        int i = a.f12377d;
                    }
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }
        }

        /* JADX INFO: renamed from: s */
        public static InterfaceC2236b m7164s(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
            if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof InterfaceC2236b)) {
                return (InterfaceC2236b) iInterfaceQueryLocalInterface;
            }
            C6095a c6095a = new C6095a();
            c6095a.f12378d = iBinder;
            return c6095a;
        }

        @Override // android.os.IInterface
        public final IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i == 1598968902) {
                parcel2.writeString("android.support.v4.media.session.IMediaSession");
                return true;
            }
            InterfaceC2235a interfaceC2235a = null;
            InterfaceC2235a interfaceC2235a2 = null;
            switch (i) {
                case 1:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7099H1(parcel.readString(), parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? MediaSessionCompat.ResultReceiverWrapper.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 2:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    boolean zMo7114b1 = mo7114b1(parcel.readInt() != 0 ? (KeyEvent) KeyEvent.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    parcel2.writeInt(zMo7114b1 ? 1 : 0);
                    return true;
                case 3:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    IBinder strongBinder = parcel.readStrongBinder();
                    if (strongBinder != null) {
                        IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC2235a)) {
                            InterfaceC2235a.a.C6094a c6094a = new InterfaceC2235a.a.C6094a();
                            c6094a.f12376d = strongBinder;
                            interfaceC2235a2 = c6094a;
                        } else {
                            interfaceC2235a2 = (InterfaceC2235a) iInterfaceQueryLocalInterface;
                        }
                    }
                    mo7133z(interfaceC2235a2);
                    parcel2.writeNoException();
                    return true;
                case 4:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    IBinder strongBinder2 = parcel.readStrongBinder();
                    if (strongBinder2 != null) {
                        IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                        if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC2235a)) {
                            InterfaceC2235a.a.C6094a c6094a2 = new InterfaceC2235a.a.C6094a();
                            c6094a2.f12376d = strongBinder2;
                            interfaceC2235a = c6094a2;
                        } else {
                            interfaceC2235a = (InterfaceC2235a) iInterfaceQueryLocalInterface2;
                        }
                    }
                    mo7129t0(interfaceC2235a);
                    parcel2.writeNoException();
                    return true;
                case 5:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    boolean zMo7102L = mo7102L();
                    parcel2.writeNoException();
                    parcel2.writeInt(zMo7102L ? 1 : 0);
                    return true;
                case 6:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    String strMo7118h2 = mo7118h2();
                    parcel2.writeNoException();
                    parcel2.writeString(strMo7118h2);
                    return true;
                case 7:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    String strMo7122l = mo7122l();
                    parcel2.writeNoException();
                    parcel2.writeString(strMo7122l);
                    return true;
                case 8:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    PendingIntent pendingIntentMo7108R = mo7108R();
                    parcel2.writeNoException();
                    if (pendingIntentMo7108R != null) {
                        parcel2.writeInt(1);
                        pendingIntentMo7108R.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                case 9:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    long jMo7130v = mo7130v();
                    parcel2.writeNoException();
                    parcel2.writeLong(jMo7130v);
                    return true;
                case 10:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    ParcelableVolumeInfo parcelableVolumeInfoMo7112W1 = mo7112W1();
                    parcel2.writeNoException();
                    if (parcelableVolumeInfoMo7112W1 != null) {
                        parcel2.writeInt(1);
                        parcelableVolumeInfoMo7112W1.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                case 11:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    int i3 = parcel.readInt();
                    int i4 = parcel.readInt();
                    parcel.readString();
                    mo7120j0(i3, i4);
                    parcel2.writeNoException();
                    return true;
                case 12:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    int i5 = parcel.readInt();
                    int i6 = parcel.readInt();
                    parcel.readString();
                    mo7132y0(i5, i6);
                    parcel2.writeNoException();
                    return true;
                case 13:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7095F1();
                    parcel2.writeNoException();
                    return true;
                case 14:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7126p0(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 15:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7107P1(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 16:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7097G0(parcel.readInt() != 0 ? (Uri) Uri.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 17:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7111V1(parcel.readLong());
                    parcel2.writeNoException();
                    return true;
                case 18:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7119i();
                    parcel2.writeNoException();
                    return true;
                case 19:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    stop();
                    parcel2.writeNoException();
                    return true;
                case 20:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    next();
                    parcel2.writeNoException();
                    return true;
                case 21:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    previous();
                    parcel2.writeNoException();
                    return true;
                case 22:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7094E0();
                    parcel2.writeNoException();
                    return true;
                case 23:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7105O1();
                    parcel2.writeNoException();
                    return true;
                case 24:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7103L0(parcel.readLong());
                    parcel2.writeNoException();
                    return true;
                case 25:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7092D(parcel.readInt() != 0 ? RatingCompat.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 26:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7093E(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 27:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    MediaMetadataCompat metadata = getMetadata();
                    parcel2.writeNoException();
                    if (metadata != null) {
                        parcel2.writeInt(1);
                        parcel2.writeBundle(metadata.f12295d);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                case 28:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    PlaybackStateCompat playbackStateCompatMo7127r = mo7127r();
                    parcel2.writeNoException();
                    if (playbackStateCompatMo7127r != null) {
                        parcel2.writeInt(1);
                        playbackStateCompatMo7127r.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                case 29:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeTypedList(null);
                    return true;
                case 30:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    CharSequence charSequenceMo7124n0 = mo7124n0();
                    parcel2.writeNoException();
                    if (charSequenceMo7124n0 != null) {
                        parcel2.writeInt(1);
                        TextUtils.writeToParcel(charSequenceMo7124n0, parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                case 31:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    Bundle extras = getExtras();
                    parcel2.writeNoException();
                    if (extras != null) {
                        parcel2.writeInt(1);
                        extras.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                case 32:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 33:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7115c0();
                    parcel2.writeNoException();
                    return true;
                case 34:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7098G1(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 35:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7123l2(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 36:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7096G(parcel.readInt() != 0 ? (Uri) Uri.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 37:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 38:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 39:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7104L1(parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                case 40:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel.readInt();
                    parcel2.writeNoException();
                    return true;
                case 41:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7106P(parcel.readInt() != 0 ? MediaDescriptionCompat.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 42:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7121k1(parcel.readInt() != 0 ? MediaDescriptionCompat.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                case 43:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7101J(parcel.readInt() != 0 ? MediaDescriptionCompat.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 44:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7134z1(parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                case 45:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 46:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7125n1(parcel.readInt() != 0);
                    parcel2.writeNoException();
                    return true;
                case 47:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    parcel2.writeNoException();
                    parcel2.writeInt(0);
                    return true;
                case 48:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7116d2(parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                case 49:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7113X0(parcel.readFloat());
                    parcel2.writeNoException();
                    return true;
                case 50:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    Bundle bundleMo7128s0 = mo7128s0();
                    parcel2.writeNoException();
                    if (bundleMo7128s0 != null) {
                        parcel2.writeInt(1);
                        bundleMo7128s0.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                case 51:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
                    mo7117f1(parcel.readInt() != 0 ? RatingCompat.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                default:
                    return super.onTransact(i, parcel, parcel2, i2);
            }
        }
    }

    /* JADX INFO: renamed from: B1 */
    void mo7091B1();

    /* JADX INFO: renamed from: D */
    void mo7092D(RatingCompat ratingCompat);

    /* JADX INFO: renamed from: E */
    void mo7093E(Bundle bundle, String str);

    /* JADX INFO: renamed from: E0 */
    void mo7094E0();

    /* JADX INFO: renamed from: F1 */
    void mo7095F1();

    /* JADX INFO: renamed from: G */
    void mo7096G(Uri uri, Bundle bundle);

    /* JADX INFO: renamed from: G0 */
    void mo7097G0(Uri uri, Bundle bundle);

    /* JADX INFO: renamed from: G1 */
    void mo7098G1(Bundle bundle, String str);

    /* JADX INFO: renamed from: H1 */
    void mo7099H1(String str, Bundle bundle, MediaSessionCompat.ResultReceiverWrapper resultReceiverWrapper);

    /* JADX INFO: renamed from: I1 */
    void mo7100I1();

    /* JADX INFO: renamed from: J */
    void mo7101J(MediaDescriptionCompat mediaDescriptionCompat);

    /* JADX INFO: renamed from: L */
    boolean mo7102L();

    /* JADX INFO: renamed from: L0 */
    void mo7103L0(long j);

    /* JADX INFO: renamed from: L1 */
    void mo7104L1(int i);

    /* JADX INFO: renamed from: O1 */
    void mo7105O1();

    /* JADX INFO: renamed from: P */
    void mo7106P(MediaDescriptionCompat mediaDescriptionCompat);

    /* JADX INFO: renamed from: P1 */
    void mo7107P1(Bundle bundle, String str);

    /* JADX INFO: renamed from: R */
    PendingIntent mo7108R();

    /* JADX INFO: renamed from: U */
    void mo7109U();

    /* JADX INFO: renamed from: U1 */
    void mo7110U1();

    /* JADX INFO: renamed from: V1 */
    void mo7111V1(long j);

    /* JADX INFO: renamed from: W1 */
    ParcelableVolumeInfo mo7112W1();

    /* JADX INFO: renamed from: X0 */
    void mo7113X0(float f);

    /* JADX INFO: renamed from: b1 */
    boolean mo7114b1(KeyEvent keyEvent);

    /* JADX INFO: renamed from: c0 */
    void mo7115c0();

    /* JADX INFO: renamed from: d2 */
    void mo7116d2(int i);

    /* JADX INFO: renamed from: f1 */
    void mo7117f1(RatingCompat ratingCompat, Bundle bundle);

    Bundle getExtras();

    MediaMetadataCompat getMetadata();

    /* JADX INFO: renamed from: h2 */
    String mo7118h2();

    /* JADX INFO: renamed from: i */
    void mo7119i();

    /* JADX INFO: renamed from: j0 */
    void mo7120j0(int i, int i2);

    /* JADX INFO: renamed from: k1 */
    void mo7121k1(MediaDescriptionCompat mediaDescriptionCompat, int i);

    /* JADX INFO: renamed from: l */
    String mo7122l();

    /* JADX INFO: renamed from: l2 */
    void mo7123l2(Bundle bundle, String str);

    /* JADX INFO: renamed from: n0 */
    CharSequence mo7124n0();

    /* JADX INFO: renamed from: n1 */
    void mo7125n1(boolean z);

    void next();

    /* JADX INFO: renamed from: p0 */
    void mo7126p0(Bundle bundle, String str);

    void previous();

    /* JADX INFO: renamed from: r */
    PlaybackStateCompat mo7127r();

    /* JADX INFO: renamed from: s0 */
    Bundle mo7128s0();

    void stop();

    /* JADX INFO: renamed from: t0 */
    void mo7129t0(InterfaceC2235a interfaceC2235a);

    /* JADX INFO: renamed from: v */
    long mo7130v();

    /* JADX INFO: renamed from: x1 */
    void mo7131x1();

    /* JADX INFO: renamed from: y0 */
    void mo7132y0(int i, int i2);

    /* JADX INFO: renamed from: z */
    void mo7133z(InterfaceC2235a interfaceC2235a);

    /* JADX INFO: renamed from: z1 */
    void mo7134z1(int i);
}
