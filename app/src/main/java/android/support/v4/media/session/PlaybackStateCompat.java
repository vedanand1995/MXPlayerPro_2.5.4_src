package android.support.v4.media.session;

import android.annotation.SuppressLint;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import p000.C4353g8;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new C2231a();

    /* JADX INFO: renamed from: A */
    public PlaybackState f12351A;

    /* JADX INFO: renamed from: d */
    public final int f12352d;

    /* JADX INFO: renamed from: e */
    public final long f12353e;

    /* JADX INFO: renamed from: k */
    public final long f12354k;

    /* JADX INFO: renamed from: n */
    public final float f12355n;

    /* JADX INFO: renamed from: p */
    public final long f12356p;

    /* JADX INFO: renamed from: q */
    public final int f12357q;

    /* JADX INFO: renamed from: r */
    public final CharSequence f12358r;

    /* JADX INFO: renamed from: t */
    public final long f12359t;

    /* JADX INFO: renamed from: x */
    public final ArrayList f12360x;

    /* JADX INFO: renamed from: y */
    public final long f12361y;

    /* JADX INFO: renamed from: z */
    public final Bundle f12362z;

    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new C2230a();

        /* JADX INFO: renamed from: d */
        public final String f12363d;

        /* JADX INFO: renamed from: e */
        public final CharSequence f12364e;

        /* JADX INFO: renamed from: k */
        public final int f12365k;

        /* JADX INFO: renamed from: n */
        public final Bundle f12366n;

        /* JADX INFO: renamed from: p */
        public PlaybackState.CustomAction f12367p;

        /* JADX INFO: renamed from: android.support.v4.media.session.PlaybackStateCompat$CustomAction$a */
        public class C2230a implements Parcelable.Creator<CustomAction> {
            @Override // android.os.Parcelable.Creator
            public final CustomAction createFromParcel(Parcel parcel) {
                return new CustomAction(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final CustomAction[] newArray(int i) {
                return new CustomAction[i];
            }
        }

        public CustomAction(Parcel parcel) {
            this.f12363d = parcel.readString();
            this.f12364e = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f12365k = parcel.readInt();
            this.f12366n = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
        }

        public CustomAction(String str, CharSequence charSequence, int i, Bundle bundle) {
            this.f12363d = str;
            this.f12364e = charSequence;
            this.f12365k = i;
            this.f12366n = bundle;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f12364e) + ", mIcon=" + this.f12365k + ", mExtras=" + this.f12366n;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.f12363d);
            TextUtils.writeToParcel(this.f12364e, parcel, i);
            parcel.writeInt(this.f12365k);
            parcel.writeBundle(this.f12366n);
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.PlaybackStateCompat$a */
    public class C2231a implements Parcelable.Creator<PlaybackStateCompat> {
        @Override // android.os.Parcelable.Creator
        public final PlaybackStateCompat createFromParcel(Parcel parcel) {
            return new PlaybackStateCompat(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final PlaybackStateCompat[] newArray(int i) {
            return new PlaybackStateCompat[i];
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.PlaybackStateCompat$b */
    public static class C2232b {
        /* JADX INFO: renamed from: a */
        public static void m7137a(PlaybackState.Builder builder, PlaybackState.CustomAction customAction) {
            builder.addCustomAction(customAction);
        }

        /* JADX INFO: renamed from: b */
        public static PlaybackState.CustomAction m7138b(PlaybackState.CustomAction.Builder builder) {
            return builder.build();
        }

        /* JADX INFO: renamed from: c */
        public static PlaybackState m7139c(PlaybackState.Builder builder) {
            return builder.build();
        }

        /* JADX INFO: renamed from: d */
        public static PlaybackState.Builder m7140d() {
            return new PlaybackState.Builder();
        }

        /* JADX INFO: renamed from: e */
        public static PlaybackState.CustomAction.Builder m7141e(String str, CharSequence charSequence, int i) {
            return new PlaybackState.CustomAction.Builder(str, charSequence, i);
        }

        /* JADX INFO: renamed from: f */
        public static String m7142f(PlaybackState.CustomAction customAction) {
            return customAction.getAction();
        }

        /* JADX INFO: renamed from: g */
        public static long m7143g(PlaybackState playbackState) {
            return playbackState.getActions();
        }

        /* JADX INFO: renamed from: h */
        public static long m7144h(PlaybackState playbackState) {
            return playbackState.getActiveQueueItemId();
        }

        /* JADX INFO: renamed from: i */
        public static long m7145i(PlaybackState playbackState) {
            return playbackState.getBufferedPosition();
        }

        /* JADX INFO: renamed from: j */
        public static List<PlaybackState.CustomAction> m7146j(PlaybackState playbackState) {
            return playbackState.getCustomActions();
        }

        /* JADX INFO: renamed from: k */
        public static CharSequence m7147k(PlaybackState playbackState) {
            return playbackState.getErrorMessage();
        }

        /* JADX INFO: renamed from: l */
        public static Bundle m7148l(PlaybackState.CustomAction customAction) {
            return customAction.getExtras();
        }

        /* JADX INFO: renamed from: m */
        public static int m7149m(PlaybackState.CustomAction customAction) {
            return customAction.getIcon();
        }

        /* JADX INFO: renamed from: n */
        public static long m7150n(PlaybackState playbackState) {
            return playbackState.getLastPositionUpdateTime();
        }

        /* JADX INFO: renamed from: o */
        public static CharSequence m7151o(PlaybackState.CustomAction customAction) {
            return customAction.getName();
        }

        /* JADX INFO: renamed from: p */
        public static float m7152p(PlaybackState playbackState) {
            return playbackState.getPlaybackSpeed();
        }

        /* JADX INFO: renamed from: q */
        public static long m7153q(PlaybackState playbackState) {
            return playbackState.getPosition();
        }

        /* JADX INFO: renamed from: r */
        public static int m7154r(PlaybackState playbackState) {
            return playbackState.getState();
        }

        /* JADX INFO: renamed from: s */
        public static void m7155s(PlaybackState.Builder builder, long j) {
            builder.setActions(j);
        }

        /* JADX INFO: renamed from: t */
        public static void m7156t(PlaybackState.Builder builder, long j) {
            builder.setActiveQueueItemId(j);
        }

        /* JADX INFO: renamed from: u */
        public static void m7157u(PlaybackState.Builder builder, long j) {
            builder.setBufferedPosition(j);
        }

        /* JADX INFO: renamed from: v */
        public static void m7158v(PlaybackState.Builder builder, CharSequence charSequence) {
            builder.setErrorMessage(charSequence);
        }

        /* JADX INFO: renamed from: w */
        public static void m7159w(PlaybackState.CustomAction.Builder builder, Bundle bundle) {
            builder.setExtras(bundle);
        }

        /* JADX INFO: renamed from: x */
        public static void m7160x(PlaybackState.Builder builder, int i, long j, float f, long j2) {
            builder.setState(i, j, f, j2);
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.PlaybackStateCompat$c */
    public static class C2233c {
        /* JADX INFO: renamed from: a */
        public static Bundle m7161a(PlaybackState playbackState) {
            return playbackState.getExtras();
        }

        /* JADX INFO: renamed from: b */
        public static void m7162b(PlaybackState.Builder builder, Bundle bundle) {
            builder.setExtras(bundle);
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.session.PlaybackStateCompat$d */
    public static final class C2234d {

        /* JADX INFO: renamed from: b */
        public int f12369b;

        /* JADX INFO: renamed from: c */
        public long f12370c;

        /* JADX INFO: renamed from: d */
        public float f12371d;

        /* JADX INFO: renamed from: e */
        public long f12372e;

        /* JADX INFO: renamed from: f */
        public long f12373f;

        /* JADX INFO: renamed from: a */
        public final ArrayList f12368a = new ArrayList();

        /* JADX INFO: renamed from: g */
        public final long f12374g = -1;

        /* JADX INFO: renamed from: a */
        public final PlaybackStateCompat m7163a() {
            return new PlaybackStateCompat(this.f12369b, this.f12370c, 0L, this.f12371d, this.f12372e, 0, null, this.f12373f, this.f12368a, this.f12374g, null);
        }
    }

    public PlaybackStateCompat(int i, long j, long j2, float f, long j3, int i2, CharSequence charSequence, long j4, ArrayList arrayList, long j5, Bundle bundle) {
        this.f12352d = i;
        this.f12353e = j;
        this.f12354k = j2;
        this.f12355n = f;
        this.f12356p = j3;
        this.f12357q = i2;
        this.f12358r = charSequence;
        this.f12359t = j4;
        this.f12360x = new ArrayList(arrayList);
        this.f12361y = j5;
        this.f12362z = bundle;
    }

    public PlaybackStateCompat(Parcel parcel) {
        this.f12352d = parcel.readInt();
        this.f12353e = parcel.readLong();
        this.f12355n = parcel.readFloat();
        this.f12359t = parcel.readLong();
        this.f12354k = parcel.readLong();
        this.f12356p = parcel.readLong();
        this.f12358r = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f12360x = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.f12361y = parcel.readLong();
        this.f12362z = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
        this.f12357q = parcel.readInt();
    }

    /* JADX INFO: renamed from: a */
    public static PlaybackStateCompat m7136a(PlaybackState playbackState) {
        ArrayList arrayList;
        CustomAction customAction;
        Bundle bundleM7161a = null;
        if (playbackState == null) {
            return null;
        }
        List<PlaybackState.CustomAction> listM7146j = C2232b.m7146j(playbackState);
        if (listM7146j != null) {
            ArrayList arrayList2 = new ArrayList(listM7146j.size());
            for (PlaybackState.CustomAction customAction2 : listM7146j) {
                if (customAction2 != null) {
                    PlaybackState.CustomAction customAction3 = customAction2;
                    Bundle bundleM7148l = C2232b.m7148l(customAction3);
                    MediaSessionCompat.m7066a(bundleM7148l);
                    customAction = new CustomAction(C2232b.m7142f(customAction3), C2232b.m7151o(customAction3), C2232b.m7149m(customAction3), bundleM7148l);
                    customAction.f12367p = customAction3;
                } else {
                    customAction = null;
                }
                arrayList2.add(customAction);
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        if (Build.VERSION.SDK_INT >= 22) {
            bundleM7161a = C2233c.m7161a(playbackState);
            MediaSessionCompat.m7066a(bundleM7161a);
        }
        PlaybackStateCompat playbackStateCompat = new PlaybackStateCompat(C2232b.m7154r(playbackState), C2232b.m7153q(playbackState), C2232b.m7145i(playbackState), C2232b.m7152p(playbackState), C2232b.m7143g(playbackState), 0, C2232b.m7147k(playbackState), C2232b.m7150n(playbackState), arrayList, C2232b.m7144h(playbackState), bundleM7161a);
        playbackStateCompat.f12351A = playbackState;
        return playbackStateCompat;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.f12352d);
        sb.append(", position=");
        sb.append(this.f12353e);
        sb.append(", buffered position=");
        sb.append(this.f12354k);
        sb.append(", speed=");
        sb.append(this.f12355n);
        sb.append(", updated=");
        sb.append(this.f12359t);
        sb.append(", actions=");
        sb.append(this.f12356p);
        sb.append(", error code=");
        sb.append(this.f12357q);
        sb.append(", error message=");
        sb.append(this.f12358r);
        sb.append(", custom actions=");
        sb.append(this.f12360x);
        sb.append(", active item id=");
        return C4353g8.m12755b(sb, this.f12361y, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f12352d);
        parcel.writeLong(this.f12353e);
        parcel.writeFloat(this.f12355n);
        parcel.writeLong(this.f12359t);
        parcel.writeLong(this.f12354k);
        parcel.writeLong(this.f12356p);
        TextUtils.writeToParcel(this.f12358r, parcel, i);
        parcel.writeTypedList(this.f12360x);
        parcel.writeLong(this.f12361y);
        parcel.writeBundle(this.f12362z);
        parcel.writeInt(this.f12357q);
    }
}
