package android.support.v4.media.session;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.support.v4.media.MediaMetadataCompat;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: renamed from: android.support.v4.media.session.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC2235a extends IInterface {

    /* JADX INFO: renamed from: android.support.v4.media.session.a$a */
    public static abstract class a extends Binder implements InterfaceC2235a {

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ int f12375d = 0;

        /* JADX INFO: renamed from: android.support.v4.media.session.a$a$a, reason: collision with other inner class name */
        public static class C6094a implements InterfaceC2235a {

            /* JADX INFO: renamed from: d */
            public IBinder f12376d;

            @Override // android.os.IInterface
            public final IBinder asBinder() {
                return this.f12376d;
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: d0 */
            public final void mo7054d0(Bundle bundle) {
                throw null;
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: i1 */
            public final void mo7057i1() {
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
                    if (!this.f12376d.transact(2, parcelObtain, null, 1)) {
                        int i = a.f12375d;
                    }
                } finally {
                    parcelObtain.recycle();
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: l1 */
            public final void mo7058l1(MediaMetadataCompat mediaMetadataCompat) {
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
                    if (mediaMetadataCompat != null) {
                        parcelObtain.writeInt(1);
                        parcelObtain.writeBundle(mediaMetadataCompat.f12295d);
                    } else {
                        parcelObtain.writeInt(0);
                    }
                    if (!this.f12376d.transact(4, parcelObtain, null, 1)) {
                        int i = a.f12375d;
                    }
                } finally {
                    parcelObtain.recycle();
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: m2 */
            public final void mo7065m2(PlaybackStateCompat playbackStateCompat) {
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
                    if (playbackStateCompat != null) {
                        parcelObtain.writeInt(1);
                        playbackStateCompat.writeToParcel(parcelObtain, 0);
                    } else {
                        parcelObtain.writeInt(0);
                    }
                    if (!this.f12376d.transact(3, parcelObtain, null, 1)) {
                        int i = a.f12375d;
                    }
                } finally {
                    parcelObtain.recycle();
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: q2 */
            public final void mo7059q2(ParcelableVolumeInfo parcelableVolumeInfo) {
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
                    parcelObtain.writeInt(1);
                    parcelableVolumeInfo.writeToParcel(parcelObtain, 0);
                    if (!this.f12376d.transact(8, parcelObtain, null, 1)) {
                        int i = a.f12375d;
                    }
                } finally {
                    parcelObtain.recycle();
                }
            }
        }

        @Override // android.os.IInterface
        public final IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            if (i == 1598968902) {
                parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
                return true;
            }
            switch (i) {
                case 1:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    String string = parcel.readString();
                    Bundle bundle = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
                    MediaControllerCompat.AbstractC2210a abstractC2210a = ((MediaControllerCompat.AbstractC2210a.c) this).f12316e.get();
                    if (abstractC2210a != null) {
                        abstractC2210a.m7063d(1, string, bundle);
                    }
                    return true;
                case 2:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    mo7057i1();
                    return true;
                case 3:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    ((MediaControllerCompat.AbstractC2210a.c) this).mo7065m2(parcel.readInt() != 0 ? PlaybackStateCompat.CREATOR.createFromParcel(parcel) : null);
                    return true;
                case 4:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    mo7058l1(parcel.readInt() != 0 ? MediaMetadataCompat.CREATOR.createFromParcel(parcel) : null);
                    return true;
                case 5:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    mo7056i0(parcel.createTypedArrayList(MediaSessionCompat.QueueItem.CREATOR));
                    return true;
                case 6:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    mo7055d1(parcel.readInt() != 0 ? (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel) : null);
                    return true;
                case 7:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    mo7054d0(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null);
                    return true;
                case 8:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    mo7059q2(parcel.readInt() != 0 ? ParcelableVolumeInfo.CREATOR.createFromParcel(parcel) : null);
                    return true;
                case 9:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    int i3 = parcel.readInt();
                    MediaControllerCompat.AbstractC2210a abstractC2210a2 = ((MediaControllerCompat.AbstractC2210a.c) this).f12316e.get();
                    if (abstractC2210a2 != null) {
                        abstractC2210a2.m7063d(9, Integer.valueOf(i3), null);
                    }
                    return true;
                case 10:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    parcel.readInt();
                    return true;
                case 11:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    boolean z = parcel.readInt() != 0;
                    MediaControllerCompat.AbstractC2210a abstractC2210a3 = ((MediaControllerCompat.AbstractC2210a.c) this).f12316e.get();
                    if (abstractC2210a3 != null) {
                        abstractC2210a3.m7063d(11, Boolean.valueOf(z), null);
                    }
                    return true;
                case 12:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    int i4 = parcel.readInt();
                    MediaControllerCompat.AbstractC2210a abstractC2210a4 = ((MediaControllerCompat.AbstractC2210a.c) this).f12316e.get();
                    if (abstractC2210a4 != null) {
                        abstractC2210a4.m7063d(12, Integer.valueOf(i4), null);
                    }
                    return true;
                case 13:
                    parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                    MediaControllerCompat.AbstractC2210a abstractC2210a5 = ((MediaControllerCompat.AbstractC2210a.c) this).f12316e.get();
                    if (abstractC2210a5 != null) {
                        abstractC2210a5.m7063d(13, null, null);
                    }
                    return true;
                default:
                    return super.onTransact(i, parcel, parcel2, i2);
            }
        }
    }

    /* JADX INFO: renamed from: d0 */
    void mo7054d0(Bundle bundle);

    /* JADX INFO: renamed from: d1 */
    void mo7055d1(CharSequence charSequence);

    /* JADX INFO: renamed from: i0 */
    void mo7056i0(ArrayList arrayList);

    /* JADX INFO: renamed from: i1 */
    void mo7057i1();

    /* JADX INFO: renamed from: l1 */
    void mo7058l1(MediaMetadataCompat mediaMetadataCompat);

    /* JADX INFO: renamed from: m2 */
    void mo7065m2(PlaybackStateCompat playbackStateCompat);

    /* JADX INFO: renamed from: q2 */
    void mo7059q2(ParcelableVolumeInfo parcelableVolumeInfo);
}
