package android.support.v4.media.session;

import android.annotation.SuppressLint;
import android.content.Context;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import p000.C1270P6;
import p000.C8375va0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaControllerCompat {

    /* JADX INFO: renamed from: a */
    public final MediaControllerImplApi21 f12302a;

    /* JADX INFO: renamed from: b */
    @SuppressLint({"BanConcurrentHashMap"})
    public final ConcurrentHashMap<AbstractC2210a, Boolean> f12303b = new ConcurrentHashMap<>();

    public static class MediaControllerImplApi21 {

        /* JADX INFO: renamed from: a */
        public final MediaController f12304a;

        /* JADX INFO: renamed from: b */
        public final Object f12305b = new Object();

        /* JADX INFO: renamed from: c */
        public final ArrayList f12306c = new ArrayList();

        /* JADX INFO: renamed from: d */
        public final HashMap<AbstractC2210a, BinderC2209a> f12307d = new HashMap<>();

        /* JADX INFO: renamed from: e */
        public final MediaSessionCompat.Token f12308e;

        public static class ExtraBinderRequestResultReceiver extends ResultReceiver {

            /* JADX INFO: renamed from: d */
            public WeakReference<MediaControllerImplApi21> f12309d;

            @Override // android.os.ResultReceiver
            public final void onReceiveResult(int i, Bundle bundle) {
                MediaControllerImplApi21 mediaControllerImplApi21 = this.f12309d.get();
                if (mediaControllerImplApi21 == null || bundle == null) {
                    return;
                }
                synchronized (mediaControllerImplApi21.f12305b) {
                    mediaControllerImplApi21.f12308e.m7078c(InterfaceC2236b.a.m7164s(bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER")));
                    mediaControllerImplApi21.f12308e.m7079d(C8375va0.m15605b(bundle));
                    mediaControllerImplApi21.m7052a();
                }
            }
        }

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$MediaControllerImplApi21$a */
        public static class BinderC2209a extends AbstractC2210a.c {
            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: d0 */
            public final void mo7054d0(Bundle bundle) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: d1 */
            public final void mo7055d1(CharSequence charSequence) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: i0 */
            public final void mo7056i0(ArrayList arrayList) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: i1 */
            public final void mo7057i1() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: l1 */
            public final void mo7058l1(MediaMetadataCompat mediaMetadataCompat) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: q2 */
            public final void mo7059q2(ParcelableVolumeInfo parcelableVolumeInfo) {
                throw new AssertionError();
            }
        }

        public MediaControllerImplApi21(Context context, MediaSessionCompat.Token token) {
            this.f12308e = token;
            MediaController mediaController = new MediaController(context, (MediaSession.Token) token.f12326e);
            this.f12304a = mediaController;
            if (token.m7076a() == null) {
                ExtraBinderRequestResultReceiver extraBinderRequestResultReceiver = new ExtraBinderRequestResultReceiver(null);
                extraBinderRequestResultReceiver.f12309d = new WeakReference<>(this);
                mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, extraBinderRequestResultReceiver);
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m7052a() {
            MediaSessionCompat.Token token = this.f12308e;
            if (token.m7076a() == null) {
                return;
            }
            ArrayList<AbstractC2210a> arrayList = this.f12306c;
            for (AbstractC2210a abstractC2210a : arrayList) {
                BinderC2209a binderC2209a = new BinderC2209a(abstractC2210a);
                this.f12307d.put(abstractC2210a, binderC2209a);
                abstractC2210a.f12312c = binderC2209a;
                try {
                    token.m7076a().mo7133z(binderC2209a);
                    abstractC2210a.m7063d(13, null, null);
                } catch (RemoteException e) {
                    Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
                }
            }
            arrayList.clear();
        }

        /* JADX INFO: renamed from: b */
        public final void m7053b(AbstractC2210a abstractC2210a) {
            this.f12304a.unregisterCallback(abstractC2210a.f12310a);
            synchronized (this.f12305b) {
                if (this.f12308e.m7076a() != null) {
                    try {
                        BinderC2209a binderC2209aRemove = this.f12307d.remove(abstractC2210a);
                        if (binderC2209aRemove != null) {
                            abstractC2210a.f12312c = null;
                            this.f12308e.m7076a().mo7129t0(binderC2209aRemove);
                        }
                    } catch (RemoteException e) {
                        Log.e("MediaControllerCompat", "Dead object in unregisterCallback.", e);
                    }
                } else {
                    this.f12306c.remove(abstractC2210a);
                }
            }
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$a */
    public static abstract class AbstractC2210a implements IBinder.DeathRecipient {

        /* JADX INFO: renamed from: a */
        public final a f12310a = new a(this);

        /* JADX INFO: renamed from: b */
        public b f12311b;

        /* JADX INFO: renamed from: c */
        public MediaControllerImplApi21.BinderC2209a f12312c;

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$a$a */
        public static class a extends MediaController.Callback {

            /* JADX INFO: renamed from: a */
            public final WeakReference<AbstractC2210a> f12313a;

            public a(AbstractC2210a abstractC2210a) {
                this.f12313a = new WeakReference<>(abstractC2210a);
            }

            @Override // android.media.session.MediaController.Callback
            public final void onAudioInfoChanged(MediaController.PlaybackInfo playbackInfo) {
                if (this.f12313a.get() != null) {
                    playbackInfo.getPlaybackType();
                    playbackInfo.getAudioAttributes();
                    if (Build.VERSION.SDK_INT >= 26) {
                    }
                    playbackInfo.getVolumeControl();
                    playbackInfo.getMaxVolume();
                    playbackInfo.getCurrentVolume();
                }
            }

            @Override // android.media.session.MediaController.Callback
            public final void onExtrasChanged(Bundle bundle) {
                MediaSessionCompat.m7066a(bundle);
                this.f12313a.get();
            }

            @Override // android.media.session.MediaController.Callback
            public final void onMetadataChanged(MediaMetadata mediaMetadata) {
                MediaMetadataCompat mediaMetadataCompatCreateFromParcel;
                AbstractC2210a abstractC2210a = this.f12313a.get();
                if (abstractC2210a != null) {
                    C1270P6<String, Integer> c1270p6 = MediaMetadataCompat.f12291n;
                    if (mediaMetadata != null) {
                        Parcel parcelObtain = Parcel.obtain();
                        mediaMetadata.writeToParcel(parcelObtain, 0);
                        parcelObtain.setDataPosition(0);
                        mediaMetadataCompatCreateFromParcel = MediaMetadataCompat.CREATOR.createFromParcel(parcelObtain);
                        parcelObtain.recycle();
                        mediaMetadataCompatCreateFromParcel.f12296e = mediaMetadata;
                    } else {
                        mediaMetadataCompatCreateFromParcel = null;
                    }
                    abstractC2210a.mo7060a(mediaMetadataCompatCreateFromParcel);
                }
            }

            @Override // android.media.session.MediaController.Callback
            public final void onPlaybackStateChanged(PlaybackState playbackState) {
                AbstractC2210a abstractC2210a = this.f12313a.get();
                if (abstractC2210a == null || abstractC2210a.f12312c != null) {
                    return;
                }
                abstractC2210a.mo7061b(PlaybackStateCompat.m7136a(playbackState));
            }

            @Override // android.media.session.MediaController.Callback
            public final void onQueueChanged(List<MediaSession.QueueItem> list) {
                MediaSessionCompat.QueueItem queueItem;
                if (this.f12313a.get() == null || list == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(list.size());
                for (MediaSession.QueueItem queueItem2 : list) {
                    if (queueItem2 != null) {
                        MediaSession.QueueItem queueItem3 = queueItem2;
                        queueItem = new MediaSessionCompat.QueueItem(MediaDescriptionCompat.m7014a(MediaSessionCompat.QueueItem.C2219b.m7074b(queueItem3)), MediaSessionCompat.QueueItem.C2219b.m7075c(queueItem3));
                    } else {
                        queueItem = null;
                    }
                    arrayList.add(queueItem);
                }
            }

            @Override // android.media.session.MediaController.Callback
            public final void onQueueTitleChanged(CharSequence charSequence) {
                this.f12313a.get();
            }

            @Override // android.media.session.MediaController.Callback
            public final void onSessionDestroyed() {
                AbstractC2210a abstractC2210a = this.f12313a.get();
                if (abstractC2210a != null) {
                    abstractC2210a.mo7062c();
                }
            }

            @Override // android.media.session.MediaController.Callback
            public final void onSessionEvent(String str, Bundle bundle) {
                MediaSessionCompat.m7066a(bundle);
                this.f12313a.get();
            }
        }

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$a$b */
        public class b extends Handler {

            /* JADX INFO: renamed from: a */
            public boolean f12314a;

            public b(Looper looper) {
                super(looper);
                this.f12314a = false;
            }

            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                if (this.f12314a) {
                    int i = message.what;
                    AbstractC2210a abstractC2210a = AbstractC2210a.this;
                    switch (i) {
                        case 1:
                            MediaSessionCompat.m7066a(message.getData());
                            abstractC2210a.getClass();
                            break;
                        case 2:
                            abstractC2210a.mo7061b((PlaybackStateCompat) message.obj);
                            break;
                        case 3:
                            abstractC2210a.mo7060a((MediaMetadataCompat) message.obj);
                            break;
                        case 4:
                            abstractC2210a.getClass();
                            break;
                        case 5:
                            abstractC2210a.getClass();
                            break;
                        case 6:
                            abstractC2210a.getClass();
                            break;
                        case 7:
                            MediaSessionCompat.m7066a((Bundle) message.obj);
                            abstractC2210a.getClass();
                            break;
                        case 8:
                            abstractC2210a.mo7062c();
                            break;
                        case 9:
                            ((Integer) message.obj).getClass();
                            abstractC2210a.getClass();
                            break;
                        case 11:
                            ((Boolean) message.obj).getClass();
                            abstractC2210a.getClass();
                            break;
                        case 12:
                            ((Integer) message.obj).getClass();
                            abstractC2210a.getClass();
                            break;
                        case 13:
                            abstractC2210a.getClass();
                            break;
                    }
                }
            }
        }

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$a$c */
        public static class c extends InterfaceC2235a.a {

            /* JADX INFO: renamed from: e */
            public final WeakReference<AbstractC2210a> f12316e;

            public c(AbstractC2210a abstractC2210a) {
                attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
                this.f12316e = new WeakReference<>(abstractC2210a);
            }

            @Override // android.support.v4.media.session.InterfaceC2235a
            /* JADX INFO: renamed from: m2 */
            public final void mo7065m2(PlaybackStateCompat playbackStateCompat) {
                AbstractC2210a abstractC2210a = this.f12316e.get();
                if (abstractC2210a != null) {
                    abstractC2210a.m7063d(2, playbackStateCompat, null);
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public void mo7060a(MediaMetadataCompat mediaMetadataCompat) {
        }

        /* JADX INFO: renamed from: b */
        public void mo7061b(PlaybackStateCompat playbackStateCompat) {
        }

        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            m7063d(8, null, null);
        }

        /* JADX INFO: renamed from: c */
        public void mo7062c() {
        }

        /* JADX INFO: renamed from: d */
        public final void m7063d(int i, Object obj, Bundle bundle) {
            b bVar = this.f12311b;
            if (bVar != null) {
                Message messageObtainMessage = bVar.obtainMessage(i, obj);
                messageObtainMessage.setData(bundle);
                messageObtainMessage.sendToTarget();
            }
        }

        /* JADX INFO: renamed from: e */
        public final void m7064e(Handler handler) {
            if (handler != null) {
                b bVar = new b(handler.getLooper());
                this.f12311b = bVar;
                bVar.f12314a = true;
            } else {
                b bVar2 = this.f12311b;
                if (bVar2 != null) {
                    bVar2.f12314a = false;
                    bVar2.removeCallbacksAndMessages(null);
                    this.f12311b = null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$b */
    public static class C2211b extends MediaControllerImplApi21 {
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$c */
    public static final class C2212c {
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$d */
    public static abstract class AbstractC2213d {
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$e */
    public static class C2214e extends AbstractC2213d {

        /* JADX INFO: renamed from: a */
        public final MediaController.TransportControls f12317a;

        public C2214e(MediaController.TransportControls transportControls) {
            this.f12317a = transportControls;
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$f */
    public static class C2215f extends C2214e {
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$g */
    public static class C2216g extends C2215f {
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$h */
    public static class C2217h extends C2216g {
    }

    public MediaControllerCompat(Context context, MediaSessionCompat.Token token) {
        if (token == null) {
            throw new IllegalArgumentException("sessionToken must not be null");
        }
        this.f12302a = new MediaControllerImplApi21(context, token);
    }

    public MediaControllerCompat(Context context, MediaSessionCompat mediaSessionCompat) {
        if (mediaSessionCompat == null) {
            throw new IllegalArgumentException("session must not be null");
        }
        MediaSessionCompat.Token token = mediaSessionCompat.f12319a.f12337b;
        if (Build.VERSION.SDK_INT >= 29) {
            this.f12302a = new C2211b(context, token);
        } else {
            this.f12302a = new MediaControllerImplApi21(context, token);
        }
    }

    /* JADX INFO: renamed from: a */
    public final MediaMetadataCompat m7047a() {
        MediaMetadata metadata = this.f12302a.f12304a.getMetadata();
        if (metadata == null) {
            return null;
        }
        C1270P6<String, Integer> c1270p6 = MediaMetadataCompat.f12291n;
        Parcel parcelObtain = Parcel.obtain();
        metadata.writeToParcel(parcelObtain, 0);
        parcelObtain.setDataPosition(0);
        MediaMetadataCompat mediaMetadataCompatCreateFromParcel = MediaMetadataCompat.CREATOR.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        mediaMetadataCompatCreateFromParcel.f12296e = metadata;
        return mediaMetadataCompatCreateFromParcel;
    }

    /* JADX INFO: renamed from: b */
    public final PlaybackStateCompat m7048b() {
        MediaControllerImplApi21 mediaControllerImplApi21 = this.f12302a;
        MediaSessionCompat.Token token = mediaControllerImplApi21.f12308e;
        if (token.m7076a() != null) {
            try {
                return token.m7076a().mo7127r();
            } catch (RemoteException e) {
                Log.e("MediaControllerCompat", "Dead object in getPlaybackState.", e);
            }
        }
        PlaybackState playbackState = mediaControllerImplApi21.f12304a.getPlaybackState();
        if (playbackState != null) {
            return PlaybackStateCompat.m7136a(playbackState);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final C2214e m7049c() {
        MediaController.TransportControls transportControls = this.f12302a.f12304a.getTransportControls();
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            return new C2217h(transportControls);
        }
        if (i >= 24) {
            return new C2216g(transportControls);
        }
        return i >= 23 ? new C2215f(transportControls) : new C2214e(transportControls);
    }

    /* JADX INFO: renamed from: d */
    public final void m7050d(AbstractC2210a abstractC2210a) {
        if (abstractC2210a == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        if (this.f12303b.putIfAbsent(abstractC2210a, Boolean.TRUE) != null) {
            Log.w("MediaControllerCompat", "the callback has already been registered");
            return;
        }
        Handler handler = new Handler();
        abstractC2210a.m7064e(handler);
        MediaControllerImplApi21 mediaControllerImplApi21 = this.f12302a;
        mediaControllerImplApi21.f12304a.registerCallback(abstractC2210a.f12310a, handler);
        synchronized (mediaControllerImplApi21.f12305b) {
            if (mediaControllerImplApi21.f12308e.m7076a() != null) {
                MediaControllerImplApi21.BinderC2209a binderC2209a = new MediaControllerImplApi21.BinderC2209a(abstractC2210a);
                mediaControllerImplApi21.f12307d.put(abstractC2210a, binderC2209a);
                abstractC2210a.f12312c = binderC2209a;
                try {
                    mediaControllerImplApi21.f12308e.m7076a().mo7133z(binderC2209a);
                    abstractC2210a.m7063d(13, null, null);
                } catch (RemoteException e) {
                    Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
                }
            } else {
                abstractC2210a.f12312c = null;
                mediaControllerImplApi21.f12306c.add(abstractC2210a);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m7051e(AbstractC2210a abstractC2210a) {
        if (abstractC2210a == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        if (this.f12303b.remove(abstractC2210a) == null) {
            Log.w("MediaControllerCompat", "the callback has never been registered");
            return;
        }
        try {
            this.f12302a.m7053b(abstractC2210a);
        } finally {
            abstractC2210a.m7064e(null);
        }
    }
}
