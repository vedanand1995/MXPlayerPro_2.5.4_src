package android.support.v4.media.session;

import android.annotation.SuppressLint;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.media.MediaDescription;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import androidx.versionedparcelable.ParcelImpl;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.C1346Q3;
import p000.C1452RW;
import p000.C4353g8;
import p000.KC0;
import p000.N00;
import p000.O00;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaSessionCompat {

    /* JADX INFO: renamed from: d */
    public static int f12318d;

    /* JADX INFO: renamed from: a */
    public final C2224c f12319a;

    /* JADX INFO: renamed from: b */
    public final MediaControllerCompat f12320b;

    /* JADX INFO: renamed from: c */
    public final ArrayList<InterfaceC2228g> f12321c = new ArrayList<>();

    @SuppressLint({"BanParcelableUsage"})
    public static final class QueueItem implements Parcelable {
        public static final Parcelable.Creator<QueueItem> CREATOR = new C2218a();

        /* JADX INFO: renamed from: d */
        public final MediaDescriptionCompat f12322d;

        /* JADX INFO: renamed from: e */
        public final long f12323e;

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$QueueItem$a */
        public class C2218a implements Parcelable.Creator<QueueItem> {
            @Override // android.os.Parcelable.Creator
            public final QueueItem createFromParcel(Parcel parcel) {
                return new QueueItem(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final QueueItem[] newArray(int i) {
                return new QueueItem[i];
            }
        }

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$QueueItem$b */
        public static class C2219b {
            /* JADX INFO: renamed from: a */
            public static MediaSession.QueueItem m7073a(MediaDescription mediaDescription, long j) {
                return new MediaSession.QueueItem(mediaDescription, j);
            }

            /* JADX INFO: renamed from: b */
            public static MediaDescription m7074b(MediaSession.QueueItem queueItem) {
                return queueItem.getDescription();
            }

            /* JADX INFO: renamed from: c */
            public static long m7075c(MediaSession.QueueItem queueItem) {
                return queueItem.getQueueId();
            }
        }

        public QueueItem(Parcel parcel) {
            this.f12322d = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
            this.f12323e = parcel.readLong();
        }

        public QueueItem(MediaDescriptionCompat mediaDescriptionCompat, long j) {
            if (mediaDescriptionCompat == null) {
                throw new IllegalArgumentException("Description cannot be null");
            }
            if (j == -1) {
                throw new IllegalArgumentException("Id cannot be QueueItem.UNKNOWN_ID");
            }
            this.f12322d = mediaDescriptionCompat;
            this.f12323e = j;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("MediaSession.QueueItem {Description=");
            sb.append(this.f12322d);
            sb.append(", Id=");
            return C4353g8.m12755b(sb, this.f12323e, " }");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            this.f12322d.writeToParcel(parcel, i);
            parcel.writeLong(this.f12323e);
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static final class ResultReceiverWrapper implements Parcelable {
        public static final Parcelable.Creator<ResultReceiverWrapper> CREATOR = new C2220a();

        /* JADX INFO: renamed from: d */
        public ResultReceiver f12324d;

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$ResultReceiverWrapper$a */
        public class C2220a implements Parcelable.Creator<ResultReceiverWrapper> {
            @Override // android.os.Parcelable.Creator
            public final ResultReceiverWrapper createFromParcel(Parcel parcel) {
                ResultReceiverWrapper resultReceiverWrapper = new ResultReceiverWrapper();
                resultReceiverWrapper.f12324d = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcel);
                return resultReceiverWrapper;
            }

            @Override // android.os.Parcelable.Creator
            public final ResultReceiverWrapper[] newArray(int i) {
                return new ResultReceiverWrapper[i];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            this.f12324d.writeToParcel(parcel, i);
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static final class Token implements Parcelable {
        public static final Parcelable.Creator<Token> CREATOR = new C2221a();

        /* JADX INFO: renamed from: d */
        public final Object f12325d = new Object();

        /* JADX INFO: renamed from: e */
        public final Object f12326e;

        /* JADX INFO: renamed from: k */
        public InterfaceC2236b f12327k;

        /* JADX INFO: renamed from: n */
        public KC0 f12328n;

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$Token$a */
        public class C2221a implements Parcelable.Creator<Token> {
            @Override // android.os.Parcelable.Creator
            public final Token createFromParcel(Parcel parcel) {
                return new Token(parcel.readParcelable(null), null, null);
            }

            @Override // android.os.Parcelable.Creator
            public final Token[] newArray(int i) {
                return new Token[i];
            }
        }

        public Token(Object obj, InterfaceC2236b interfaceC2236b, KC0 kc0) {
            this.f12326e = obj;
            this.f12327k = interfaceC2236b;
            this.f12328n = kc0;
        }

        /* JADX INFO: renamed from: a */
        public final InterfaceC2236b m7076a() {
            InterfaceC2236b interfaceC2236b;
            synchronized (this.f12325d) {
                interfaceC2236b = this.f12327k;
            }
            return interfaceC2236b;
        }

        /* JADX INFO: renamed from: b */
        public final KC0 m7077b() {
            KC0 kc0;
            synchronized (this.f12325d) {
                kc0 = this.f12328n;
            }
            return kc0;
        }

        /* JADX INFO: renamed from: c */
        public final void m7078c(InterfaceC2236b interfaceC2236b) {
            synchronized (this.f12325d) {
                this.f12327k = interfaceC2236b;
            }
        }

        /* JADX INFO: renamed from: d */
        public final void m7079d(KC0 kc0) {
            synchronized (this.f12325d) {
                this.f12328n = kc0;
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        /* JADX INFO: renamed from: e */
        public final Bundle m7080e() {
            Bundle bundle = new Bundle();
            bundle.putParcelable("android.support.v4.media.session.TOKEN", this);
            synchronized (this.f12325d) {
                try {
                    InterfaceC2236b interfaceC2236b = this.f12327k;
                    if (interfaceC2236b != null) {
                        bundle.putBinder("android.support.v4.media.session.EXTRA_BINDER", interfaceC2236b.asBinder());
                    }
                    KC0 kc0 = this.f12328n;
                    if (kc0 != null) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putParcelable("a", new ParcelImpl(kc0));
                        bundle.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return bundle;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Token)) {
                return false;
            }
            Token token = (Token) obj;
            Object obj2 = this.f12326e;
            if (obj2 == null) {
                return token.f12326e == null;
            }
            Object obj3 = token.f12326e;
            if (obj3 == null) {
                return false;
            }
            return obj2.equals(obj3);
        }

        public final int hashCode() {
            Object obj = this.f12326e;
            if (obj == null) {
                return 0;
            }
            return obj.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable((Parcelable) this.f12326e, i);
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$a */
    public static abstract class AbstractC2222a {

        /* JADX INFO: renamed from: c */
        public boolean f12331c;

        /* JADX INFO: renamed from: e */
        public a f12333e;

        /* JADX INFO: renamed from: a */
        public final Object f12329a = new Object();

        /* JADX INFO: renamed from: b */
        public final b f12330b = new b();

        /* JADX INFO: renamed from: d */
        public WeakReference<InterfaceC2223b> f12332d = new WeakReference<>(null);

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$a$a */
        public class a extends Handler {
            public a(Looper looper) {
                super(looper);
            }

            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                InterfaceC2223b interfaceC2223b;
                AbstractC2222a abstractC2222a;
                a aVar;
                if (message.what == 1) {
                    synchronized (AbstractC2222a.this.f12329a) {
                        interfaceC2223b = AbstractC2222a.this.f12332d.get();
                        abstractC2222a = AbstractC2222a.this;
                        aVar = abstractC2222a.f12333e;
                    }
                    if (interfaceC2223b == null || abstractC2222a != interfaceC2223b.mo7085a() || aVar == null) {
                        return;
                    }
                    interfaceC2223b.mo7086b((N00) message.obj);
                    AbstractC2222a.this.m7081a(interfaceC2223b, aVar);
                    interfaceC2223b.mo7086b(null);
                }
            }
        }

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$a$b */
        public class b extends MediaSession.Callback {
            public b() {
            }

            /* JADX INFO: renamed from: b */
            public static void m7083b(C2224c c2224c) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 28) {
                    return;
                }
                MediaSession mediaSession = c2224c.f12336a;
                String str = null;
                if (i >= 24) {
                    try {
                        str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
                    } catch (Exception e) {
                        Log.e("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
                    }
                }
                if (TextUtils.isEmpty(str)) {
                    str = "android.media.session.MediaController";
                }
                c2224c.mo7086b(new N00(str, -1, -1));
            }

            /* JADX INFO: renamed from: a */
            public final C2224c m7084a() {
                C2224c c2224c;
                synchronized (AbstractC2222a.this.f12329a) {
                    c2224c = (C2224c) AbstractC2222a.this.f12332d.get();
                }
                if (c2224c == null || AbstractC2222a.this != c2224c.mo7085a()) {
                    return null;
                }
                return c2224c;
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                MediaSessionCompat.m7066a(bundle);
                m7083b(c2224cM7084a);
                try {
                    if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                        Bundle bundle2 = new Bundle();
                        Token token = c2224cM7084a.f12337b;
                        InterfaceC2236b interfaceC2236bM7076a = token.m7076a();
                        bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", interfaceC2236bM7076a == null ? null : interfaceC2236bM7076a.asBinder());
                        KC0 kc0M7077b = token.m7077b();
                        if (kc0M7077b != null) {
                            Bundle bundle3 = new Bundle();
                            bundle3.putParcelable("a", new ParcelImpl(kc0M7077b));
                            bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
                        }
                        resultReceiver.send(0, bundle2);
                    } else {
                        boolean zEquals = str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM");
                        AbstractC2222a abstractC2222a = AbstractC2222a.this;
                        if (zEquals) {
                            abstractC2222a.getClass();
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                            bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX");
                            abstractC2222a.getClass();
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                            abstractC2222a.getClass();
                        } else if (!str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT")) {
                            abstractC2222a.getClass();
                        }
                    }
                } catch (BadParcelableException unused) {
                    Log.e("MediaSessionCompat", "Could not unparcel the extra data.");
                }
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onCustomAction(String str, Bundle bundle) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                MediaSessionCompat.m7066a(bundle);
                m7083b(c2224cM7084a);
                try {
                    boolean zEquals = str.equals("android.support.v4.media.session.action.PLAY_FROM_URI");
                    AbstractC2222a abstractC2222a = AbstractC2222a.this;
                    if (zEquals) {
                        MediaSessionCompat.m7066a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        abstractC2222a.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE")) {
                        abstractC2222a.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                        bundle.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID");
                        MediaSessionCompat.m7066a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        abstractC2222a.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                        bundle.getString("android.support.v4.media.session.action.ARGUMENT_QUERY");
                        MediaSessionCompat.m7066a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        abstractC2222a.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                        MediaSessionCompat.m7066a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        abstractC2222a.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                        bundle.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                        abstractC2222a.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                        bundle.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE");
                        abstractC2222a.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                        bundle.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE");
                        abstractC2222a.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                        MediaSessionCompat.m7066a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        abstractC2222a.getClass();
                    } else if (str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                        bundle.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f);
                        abstractC2222a.getClass();
                    } else {
                        abstractC2222a.mo788b(str, bundle);
                    }
                } catch (BadParcelableException unused) {
                    Log.e("MediaSessionCompat", "Could not unparcel the data.");
                }
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onFastForward() {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final boolean onMediaButtonEvent(Intent intent) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return false;
                }
                m7083b(c2224cM7084a);
                boolean zMo789c = AbstractC2222a.this.mo789c(intent);
                c2224cM7084a.mo7086b(null);
                return zMo789c || super.onMediaButtonEvent(intent);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPause() {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.mo790d();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPlay() {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.mo791e();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPlayFromMediaId(String str, Bundle bundle) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                MediaSessionCompat.m7066a(bundle);
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPlayFromSearch(String str, Bundle bundle) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                MediaSessionCompat.m7066a(bundle);
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPlayFromUri(Uri uri, Bundle bundle) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                MediaSessionCompat.m7066a(bundle);
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPrepare() {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPrepareFromMediaId(String str, Bundle bundle) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                MediaSessionCompat.m7066a(bundle);
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPrepareFromSearch(String str, Bundle bundle) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                MediaSessionCompat.m7066a(bundle);
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onPrepareFromUri(Uri uri, Bundle bundle) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                MediaSessionCompat.m7066a(bundle);
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onRewind() {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSeekTo(long j) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.mo792f(j);
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSetPlaybackSpeed(float f) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSetRating(Rating rating) {
                float f;
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                RatingCompat ratingCompat = null;
                if (rating != null) {
                    int iM7037b = RatingCompat.C2208b.m7037b(rating);
                    if (RatingCompat.C2208b.m7040e(rating)) {
                        switch (iM7037b) {
                            case 1:
                                ratingCompat = new RatingCompat(1, RatingCompat.C2208b.m7039d(rating) ? 1.0f : 0.0f);
                                break;
                            case 2:
                                ratingCompat = new RatingCompat(2, RatingCompat.C2208b.m7041f(rating) ? 1.0f : 0.0f);
                                break;
                            case 3:
                            case 4:
                            case 5:
                                float fM7038c = RatingCompat.C2208b.m7038c(rating);
                                if (iM7037b == 3) {
                                    f = 3.0f;
                                } else if (iM7037b == 4) {
                                    f = 4.0f;
                                } else if (iM7037b != 5) {
                                    Log.e("Rating", "Invalid rating style (" + iM7037b + ") for a star rating");
                                } else {
                                    f = 5.0f;
                                }
                                if (fM7038c >= 0.0f && fM7038c <= f) {
                                    ratingCompat = new RatingCompat(iM7037b, fM7038c);
                                } else {
                                    Log.e("Rating", "Trying to set out of range star-based rating");
                                }
                                break;
                            case 6:
                                float fM7036a = RatingCompat.C2208b.m7036a(rating);
                                if (fM7036a >= 0.0f && fM7036a <= 100.0f) {
                                    ratingCompat = new RatingCompat(6, fM7036a);
                                } else {
                                    Log.e("Rating", "Invalid percentage-based rating value");
                                }
                                break;
                        }
                    } else {
                        switch (iM7037b) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                ratingCompat = new RatingCompat(iM7037b, -1.0f);
                                break;
                        }
                    }
                    ratingCompat.getClass();
                }
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSkipToNext() {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.mo793g();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSkipToPrevious() {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.mo794h();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onSkipToQueueItem(long j) {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }

            @Override // android.media.session.MediaSession.Callback
            public final void onStop() {
                C2224c c2224cM7084a = m7084a();
                if (c2224cM7084a == null) {
                    return;
                }
                m7083b(c2224cM7084a);
                AbstractC2222a.this.getClass();
                c2224cM7084a.mo7086b(null);
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m7081a(InterfaceC2223b interfaceC2223b, Handler handler) {
            if (this.f12331c) {
                this.f12331c = false;
                handler.removeMessages(1);
                PlaybackStateCompat playbackStateCompatMo7088r = interfaceC2223b.mo7088r();
                long j = playbackStateCompatMo7088r == null ? 0L : playbackStateCompatMo7088r.f12356p;
                boolean z = playbackStateCompatMo7088r != null && playbackStateCompatMo7088r.f12352d == 3;
                boolean z2 = (516 & j) != 0;
                boolean z3 = (j & 514) != 0;
                if (z && z3) {
                    mo790d();
                } else {
                    if (z || !z2) {
                        return;
                    }
                    mo791e();
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public void mo788b(String str, Bundle bundle) {
        }

        /* JADX INFO: renamed from: c */
        public boolean mo789c(Intent intent) {
            InterfaceC2223b interfaceC2223b;
            a aVar;
            KeyEvent keyEvent;
            if (Build.VERSION.SDK_INT >= 27) {
                return false;
            }
            synchronized (this.f12329a) {
                interfaceC2223b = this.f12332d.get();
                aVar = this.f12333e;
            }
            if (interfaceC2223b == null || aVar == null || (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) == null || keyEvent.getAction() != 0) {
                return false;
            }
            N00 n00Mo7087c = interfaceC2223b.mo7087c();
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 79 && keyCode != 85) {
                m7081a(interfaceC2223b, aVar);
                return false;
            }
            if (keyEvent.getRepeatCount() != 0) {
                m7081a(interfaceC2223b, aVar);
            } else if (this.f12331c) {
                aVar.removeMessages(1);
                this.f12331c = false;
                PlaybackStateCompat playbackStateCompatMo7088r = interfaceC2223b.mo7088r();
                if (((playbackStateCompatMo7088r == null ? 0L : playbackStateCompatMo7088r.f12356p) & 32) != 0) {
                    mo793g();
                }
            } else {
                this.f12331c = true;
                aVar.sendMessageDelayed(aVar.obtainMessage(1, n00Mo7087c), ViewConfiguration.getDoubleTapTimeout());
            }
            return true;
        }

        /* JADX INFO: renamed from: d */
        public void mo790d() {
        }

        /* JADX INFO: renamed from: e */
        public void mo791e() {
        }

        /* JADX INFO: renamed from: f */
        public void mo792f(long j) {
        }

        /* JADX INFO: renamed from: g */
        public void mo793g() {
        }

        /* JADX INFO: renamed from: h */
        public void mo794h() {
        }

        /* JADX INFO: renamed from: i */
        public final void m7082i(InterfaceC2223b interfaceC2223b, Handler handler) {
            synchronized (this.f12329a) {
                try {
                    this.f12332d = new WeakReference<>(interfaceC2223b);
                    a aVar = this.f12333e;
                    a aVar2 = null;
                    if (aVar != null) {
                        aVar.removeCallbacksAndMessages(null);
                    }
                    if (interfaceC2223b != null && handler != null) {
                        aVar2 = new a(handler.getLooper());
                    }
                    this.f12333e = aVar2;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$b */
    public interface InterfaceC2223b {
        /* JADX INFO: renamed from: a */
        AbstractC2222a mo7085a();

        /* JADX INFO: renamed from: b */
        void mo7086b(N00 n00);

        /* JADX INFO: renamed from: c */
        N00 mo7087c();

        /* JADX INFO: renamed from: r */
        PlaybackStateCompat mo7088r();
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$c */
    public static class C2224c implements InterfaceC2223b {

        /* JADX INFO: renamed from: a */
        public final MediaSession f12336a;

        /* JADX INFO: renamed from: b */
        public final Token f12337b;

        /* JADX INFO: renamed from: c */
        public final Object f12338c = new Object();

        /* JADX INFO: renamed from: d */
        public boolean f12339d = false;

        /* JADX INFO: renamed from: e */
        public final RemoteCallbackList<InterfaceC2235a> f12340e = new RemoteCallbackList<>();

        /* JADX INFO: renamed from: f */
        public PlaybackStateCompat f12341f;

        /* JADX INFO: renamed from: g */
        public MediaMetadataCompat f12342g;

        /* JADX INFO: renamed from: h */
        public AbstractC2222a f12343h;

        /* JADX INFO: renamed from: i */
        public N00 f12344i;

        /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$c$a */
        public class a extends InterfaceC2236b.a {
            public a() {
                attachInterface(this, "android.support.v4.media.session.IMediaSession");
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: B1 */
            public final void mo7091B1() {
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: D */
            public final void mo7092D(RatingCompat ratingCompat) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: E */
            public final void mo7093E(Bundle bundle, String str) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: E0 */
            public final void mo7094E0() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: F1 */
            public final void mo7095F1() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: G */
            public final void mo7096G(Uri uri, Bundle bundle) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: G0 */
            public final void mo7097G0(Uri uri, Bundle bundle) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: G1 */
            public final void mo7098G1(Bundle bundle, String str) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: H1 */
            public final void mo7099H1(String str, Bundle bundle, ResultReceiverWrapper resultReceiverWrapper) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: I1 */
            public final void mo7100I1() {
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: J */
            public final void mo7101J(MediaDescriptionCompat mediaDescriptionCompat) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: L */
            public final boolean mo7102L() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: L0 */
            public final void mo7103L0(long j) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: L1 */
            public final void mo7104L1(int i) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: O1 */
            public final void mo7105O1() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: P */
            public final void mo7106P(MediaDescriptionCompat mediaDescriptionCompat) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: P1 */
            public final void mo7107P1(Bundle bundle, String str) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: R */
            public final PendingIntent mo7108R() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: U */
            public final void mo7109U() {
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: U1 */
            public final void mo7110U1() {
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: V1 */
            public final void mo7111V1(long j) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: W1 */
            public final ParcelableVolumeInfo mo7112W1() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: X0 */
            public final void mo7113X0(float f) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: b1 */
            public final boolean mo7114b1(KeyEvent keyEvent) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: c0 */
            public final void mo7115c0() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: d2 */
            public final void mo7116d2(int i) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: f1 */
            public final void mo7117f1(RatingCompat ratingCompat, Bundle bundle) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            public final Bundle getExtras() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            public final MediaMetadataCompat getMetadata() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: h2 */
            public final String mo7118h2() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: i */
            public final void mo7119i() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: j0 */
            public final void mo7120j0(int i, int i2) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: k1 */
            public final void mo7121k1(MediaDescriptionCompat mediaDescriptionCompat, int i) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: l */
            public final String mo7122l() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: l2 */
            public final void mo7123l2(Bundle bundle, String str) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: n0 */
            public final CharSequence mo7124n0() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: n1 */
            public final void mo7125n1(boolean z) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            public final void next() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: p0 */
            public final void mo7126p0(Bundle bundle, String str) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            public final void previous() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: r */
            public final PlaybackStateCompat mo7127r() {
                long j;
                C2224c c2224c = C2224c.this;
                PlaybackStateCompat playbackStateCompat = c2224c.f12341f;
                MediaMetadataCompat mediaMetadataCompat = c2224c.f12342g;
                if (playbackStateCompat == null) {
                    return playbackStateCompat;
                }
                long j2 = -1;
                long j3 = playbackStateCompat.f12353e;
                if (j3 == -1) {
                    return playbackStateCompat;
                }
                int i = playbackStateCompat.f12352d;
                if (i != 3 && i != 4 && i != 5) {
                    return playbackStateCompat;
                }
                long j4 = playbackStateCompat.f12359t;
                if (j4 <= 0) {
                    return playbackStateCompat;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j5 = ((long) (playbackStateCompat.f12355n * (jElapsedRealtime - j4))) + j3;
                if (mediaMetadataCompat != null) {
                    Bundle bundle = mediaMetadataCompat.f12295d;
                    if (bundle.containsKey("android.media.metadata.DURATION")) {
                        j2 = bundle.getLong("android.media.metadata.DURATION", 0L);
                    }
                }
                if (j2 < 0 || j5 <= j2) {
                    j = j5 < 0 ? 0L : j5;
                } else {
                    j = j2;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = playbackStateCompat.f12360x;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                return new PlaybackStateCompat(playbackStateCompat.f12352d, j, playbackStateCompat.f12354k, playbackStateCompat.f12355n, playbackStateCompat.f12356p, playbackStateCompat.f12357q, playbackStateCompat.f12358r, jElapsedRealtime, arrayList, playbackStateCompat.f12361y, playbackStateCompat.f12362z);
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: s0 */
            public final Bundle mo7128s0() {
                return null;
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            public final void stop() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: t0 */
            public final void mo7129t0(InterfaceC2235a interfaceC2235a) {
                C2224c.this.f12340e.unregister(interfaceC2235a);
                Binder.getCallingPid();
                Binder.getCallingUid();
                synchronized (C2224c.this.f12338c) {
                    C2224c.this.getClass();
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: v */
            public final long mo7130v() {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: x1 */
            public final void mo7131x1() {
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: y0 */
            public final void mo7132y0(int i, int i2) {
                throw new AssertionError();
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: z */
            public final void mo7133z(InterfaceC2235a interfaceC2235a) {
                if (C2224c.this.f12339d) {
                    return;
                }
                C2224c.this.f12340e.register(interfaceC2235a, new N00("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
                synchronized (C2224c.this.f12338c) {
                }
            }

            @Override // android.support.v4.media.session.InterfaceC2236b
            /* JADX INFO: renamed from: z1 */
            public final void mo7134z1(int i) {
                throw new AssertionError();
            }
        }

        public C2224c(Context context, String str) {
            MediaSession mediaSessionMo7089d = mo7089d(context, str);
            this.f12336a = mediaSessionMo7089d;
            this.f12337b = new Token(mediaSessionMo7089d.getSessionToken(), new a(), null);
            mediaSessionMo7089d.setFlags(3);
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.InterfaceC2223b
        /* JADX INFO: renamed from: a */
        public final AbstractC2222a mo7085a() {
            AbstractC2222a abstractC2222a;
            synchronized (this.f12338c) {
                abstractC2222a = this.f12343h;
            }
            return abstractC2222a;
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.InterfaceC2223b
        /* JADX INFO: renamed from: b */
        public void mo7086b(N00 n00) {
            synchronized (this.f12338c) {
                this.f12344i = n00;
            }
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.InterfaceC2223b
        /* JADX INFO: renamed from: c */
        public N00 mo7087c() {
            N00 n00;
            synchronized (this.f12338c) {
                n00 = this.f12344i;
            }
            return n00;
        }

        /* JADX INFO: renamed from: d */
        public MediaSession mo7089d(Context context, String str) {
            return new MediaSession(context, str);
        }

        /* JADX INFO: renamed from: e */
        public final void m7090e(AbstractC2222a abstractC2222a, Handler handler) {
            synchronized (this.f12338c) {
                try {
                    this.f12343h = abstractC2222a;
                    this.f12336a.setCallback(abstractC2222a == null ? null : abstractC2222a.f12330b, handler);
                    if (abstractC2222a != null) {
                        abstractC2222a.m7082i(this, handler);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.InterfaceC2223b
        /* JADX INFO: renamed from: r */
        public final PlaybackStateCompat mo7088r() {
            return this.f12341f;
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$d */
    public static class C2225d extends C2224c {
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$e */
    public static class C2226e extends C2225d {
        @Override // android.support.v4.media.session.MediaSessionCompat.C2224c, android.support.v4.media.session.MediaSessionCompat.InterfaceC2223b
        /* JADX INFO: renamed from: b */
        public final void mo7086b(N00 n00) {
        }

        @Override // android.support.v4.media.session.MediaSessionCompat.C2224c, android.support.v4.media.session.MediaSessionCompat.InterfaceC2223b
        /* JADX INFO: renamed from: c */
        public final N00 mo7087c() {
            MediaSessionManager.RemoteUserInfo currentControllerInfo = this.f12336a.getCurrentControllerInfo();
            N00 n00 = new N00();
            String packageName = currentControllerInfo.getPackageName();
            if (packageName == null) {
                throw new NullPointerException("package shouldn't be null");
            }
            if (TextUtils.isEmpty(packageName)) {
                throw new IllegalArgumentException("packageName should be nonempty");
            }
            n00.f6112a = new O00(currentControllerInfo.getPackageName(), currentControllerInfo.getPid(), currentControllerInfo.getUid());
            return n00;
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$f */
    public static class C2227f extends C2226e {
        @Override // android.support.v4.media.session.MediaSessionCompat.C2224c
        /* JADX INFO: renamed from: d */
        public final MediaSession mo7089d(Context context, String str) {
            return C1346Q3.m4410c(context, str);
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.MediaSessionCompat$g */
    public interface InterfaceC2228g {
        /* JADX INFO: renamed from: a */
        void mo7135a();
    }

    public MediaSessionCompat(Context context, String str, ComponentName componentName, PendingIntent pendingIntent) {
        if (context == null) {
            throw new IllegalArgumentException("context must not be null");
        }
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("tag must not be null or empty");
        }
        if (componentName == null) {
            int i = C1452RW.f7878a;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setPackage(context.getPackageName());
            List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
            if (listQueryBroadcastReceivers.size() == 1) {
                ActivityInfo activityInfo = listQueryBroadcastReceivers.get(0).activityInfo;
                componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
            } else {
                if (listQueryBroadcastReceivers.size() > 1) {
                    Log.w("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
                }
                componentName = null;
            }
            if (componentName == null) {
                Log.w("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
            }
        }
        if (componentName != null && pendingIntent == null) {
            Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
            intent2.setComponent(componentName);
            pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, Build.VERSION.SDK_INT >= 31 ? 33554432 : 0);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            this.f12319a = new C2227f(context, str);
        } else if (i2 >= 28) {
            this.f12319a = new C2226e(context, str);
        } else if (i2 >= 22) {
            this.f12319a = new C2225d(context, str);
        } else {
            this.f12319a = new C2224c(context, str);
        }
        m7070d(new C2237c(), new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper()));
        this.f12319a.f12336a.setMediaButtonReceiver(pendingIntent);
        this.f12320b = new MediaControllerCompat(context, this);
        if (f12318d == 0) {
            f12318d = (int) (TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()) + 0.5f);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m7066a(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(MediaSessionCompat.class.getClassLoader());
        }
    }

    /* JADX INFO: renamed from: g */
    public static Bundle m7067g(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        m7066a(bundle);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7068b() {
        C2224c c2224c = this.f12319a;
        c2224c.f12339d = true;
        c2224c.f12340e.kill();
        int i = Build.VERSION.SDK_INT;
        MediaSession mediaSession = c2224c.f12336a;
        if (i == 27) {
            try {
                Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                declaredField.setAccessible(true);
                Handler handler = (Handler) declaredField.get(mediaSession);
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
            } catch (Exception e) {
                Log.w("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e);
            }
        }
        mediaSession.setCallback(null);
        mediaSession.release();
    }

    /* JADX INFO: renamed from: c */
    public final void m7069c(boolean z) {
        this.f12319a.f12336a.setActive(z);
        Iterator<InterfaceC2228g> it = this.f12321c.iterator();
        while (it.hasNext()) {
            it.next().mo7135a();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m7070d(AbstractC2222a abstractC2222a, Handler handler) {
        C2224c c2224c = this.f12319a;
        if (abstractC2222a == null) {
            c2224c.m7090e(null, null);
            return;
        }
        if (handler == null) {
            handler = new Handler();
        }
        c2224c.m7090e(abstractC2222a, handler);
    }

    /* JADX INFO: renamed from: e */
    public final void m7071e(MediaMetadataCompat mediaMetadataCompat) {
        C2224c c2224c = this.f12319a;
        c2224c.f12342g = mediaMetadataCompat;
        if (mediaMetadataCompat.f12296e == null) {
            Parcel parcelObtain = Parcel.obtain();
            mediaMetadataCompat.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            mediaMetadataCompat.f12296e = (MediaMetadata) MediaMetadata.CREATOR.createFromParcel(parcelObtain);
            parcelObtain.recycle();
        }
        c2224c.f12336a.setMetadata(mediaMetadataCompat.f12296e);
    }

    /* JADX INFO: renamed from: f */
    public final void m7072f(PlaybackStateCompat playbackStateCompat) {
        C2224c c2224c = this.f12319a;
        c2224c.f12341f = playbackStateCompat;
        synchronized (c2224c.f12338c) {
            for (int iBeginBroadcast = c2224c.f12340e.beginBroadcast() - 1; iBeginBroadcast >= 0; iBeginBroadcast--) {
                try {
                    ((InterfaceC2235a) c2224c.f12340e.getBroadcastItem(iBeginBroadcast)).mo7065m2(playbackStateCompat);
                } catch (RemoteException unused) {
                }
            }
            c2224c.f12340e.finishBroadcast();
        }
        MediaSession mediaSession = c2224c.f12336a;
        if (playbackStateCompat.f12351A == null) {
            PlaybackState.Builder builderM7140d = PlaybackStateCompat.C2232b.m7140d();
            PlaybackStateCompat.C2232b.m7160x(builderM7140d, playbackStateCompat.f12352d, playbackStateCompat.f12353e, playbackStateCompat.f12355n, playbackStateCompat.f12359t);
            PlaybackStateCompat.C2232b.m7157u(builderM7140d, playbackStateCompat.f12354k);
            PlaybackStateCompat.C2232b.m7155s(builderM7140d, playbackStateCompat.f12356p);
            PlaybackStateCompat.C2232b.m7158v(builderM7140d, playbackStateCompat.f12358r);
            for (PlaybackStateCompat.CustomAction customAction : playbackStateCompat.f12360x) {
                PlaybackState.CustomAction customActionM7138b = customAction.f12367p;
                if (customActionM7138b == null) {
                    PlaybackState.CustomAction.Builder builderM7141e = PlaybackStateCompat.C2232b.m7141e(customAction.f12363d, customAction.f12364e, customAction.f12365k);
                    PlaybackStateCompat.C2232b.m7159w(builderM7141e, customAction.f12366n);
                    customActionM7138b = PlaybackStateCompat.C2232b.m7138b(builderM7141e);
                }
                PlaybackStateCompat.C2232b.m7137a(builderM7140d, customActionM7138b);
            }
            PlaybackStateCompat.C2232b.m7156t(builderM7140d, playbackStateCompat.f12361y);
            if (Build.VERSION.SDK_INT >= 22) {
                PlaybackStateCompat.C2233c.m7162b(builderM7140d, playbackStateCompat.f12362z);
            }
            playbackStateCompat.f12351A = PlaybackStateCompat.C2232b.m7139c(builderM7140d);
        }
        mediaSession.setPlaybackState(playbackStateCompat.f12351A);
    }
}
