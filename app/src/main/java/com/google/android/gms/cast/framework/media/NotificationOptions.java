package com.google.android.gms.cast.framework.media;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.framework.media.internal.ResourceProvider;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import p000.C1623Tj;
import p000.C7201fN0;
import p000.C8009qU0;
import p000.C8287uK0;
import p000.InterfaceC7575kW0;
import p000.NT0;
import p000.UT0;
import p000.YS0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NotificationOptions extends AbstractSafeParcelable {
    public static final Parcelable.Creator<NotificationOptions> CREATOR;

    /* JADX INFO: renamed from: X */
    public static final C8009qU0 f17779X;

    /* JADX INFO: renamed from: Y */
    public static final int[] f17780Y;

    /* JADX INFO: renamed from: A */
    public final int f17781A;

    /* JADX INFO: renamed from: B */
    public final int f17782B;

    /* JADX INFO: renamed from: C */
    public final int f17783C;

    /* JADX INFO: renamed from: D */
    public final int f17784D;

    /* JADX INFO: renamed from: E */
    public final int f17785E;

    /* JADX INFO: renamed from: F */
    public final int f17786F;

    /* JADX INFO: renamed from: G */
    public final int f17787G;

    /* JADX INFO: renamed from: H */
    public final int f17788H;

    /* JADX INFO: renamed from: I */
    public final int f17789I;

    /* JADX INFO: renamed from: J */
    public final int f17790J;

    /* JADX INFO: renamed from: K */
    public final int f17791K;

    /* JADX INFO: renamed from: L */
    public final int f17792L;

    /* JADX INFO: renamed from: M */
    public final int f17793M;

    /* JADX INFO: renamed from: N */
    public final int f17794N;

    /* JADX INFO: renamed from: O */
    public final int f17795O;

    /* JADX INFO: renamed from: P */
    public final int f17796P;

    /* JADX INFO: renamed from: Q */
    public final int f17797Q;

    /* JADX INFO: renamed from: R */
    public final int f17798R;

    /* JADX INFO: renamed from: S */
    public final int f17799S;

    /* JADX INFO: renamed from: T */
    public final int f17800T;

    /* JADX INFO: renamed from: U */
    public final InterfaceC7575kW0 f17801U;

    /* JADX INFO: renamed from: V */
    public final boolean f17802V;

    /* JADX INFO: renamed from: W */
    public final boolean f17803W;

    /* JADX INFO: renamed from: d */
    public final ArrayList f17804d;

    /* JADX INFO: renamed from: e */
    public final int[] f17805e;

    /* JADX INFO: renamed from: k */
    public final long f17806k;

    /* JADX INFO: renamed from: n */
    public final String f17807n;

    /* JADX INFO: renamed from: p */
    public final int f17808p;

    /* JADX INFO: renamed from: q */
    public final int f17809q;

    /* JADX INFO: renamed from: r */
    public final int f17810r;

    /* JADX INFO: renamed from: t */
    public final int f17811t;

    /* JADX INFO: renamed from: x */
    public final int f17812x;

    /* JADX INFO: renamed from: y */
    public final int f17813y;

    /* JADX INFO: renamed from: z */
    public final int f17814z;

    /* JADX INFO: renamed from: com.google.android.gms.cast.framework.media.NotificationOptions$a */
    public static final class C3014a {

        /* JADX INFO: renamed from: a */
        public String f17815a;

        /* JADX INFO: renamed from: b */
        public final UT0 f17816b = NotificationOptions.f17779X;

        /* JADX INFO: renamed from: c */
        public final int[] f17817c = NotificationOptions.f17780Y;

        /* JADX INFO: renamed from: d */
        public final int f17818d = m9828b("smallIconDrawableResId");

        /* JADX INFO: renamed from: e */
        public final int f17819e = m9828b("stopLiveStreamDrawableResId");

        /* JADX INFO: renamed from: f */
        public final int f17820f = m9828b("pauseDrawableResId");

        /* JADX INFO: renamed from: g */
        public final int f17821g = m9828b("playDrawableResId");

        /* JADX INFO: renamed from: h */
        public final int f17822h = m9828b("skipNextDrawableResId");

        /* JADX INFO: renamed from: i */
        public final int f17823i = m9828b("skipPrevDrawableResId");

        /* JADX INFO: renamed from: j */
        public final int f17824j = m9828b("forwardDrawableResId");

        /* JADX INFO: renamed from: k */
        public final int f17825k = m9828b("forward10DrawableResId");

        /* JADX INFO: renamed from: l */
        public final int f17826l = m9828b("forward30DrawableResId");

        /* JADX INFO: renamed from: m */
        public final int f17827m = m9828b("rewindDrawableResId");

        /* JADX INFO: renamed from: n */
        public final int f17828n = m9828b("rewind10DrawableResId");

        /* JADX INFO: renamed from: o */
        public final int f17829o = m9828b("rewind30DrawableResId");

        /* JADX INFO: renamed from: p */
        public final int f17830p = m9828b("disconnectDrawableResId");

        /* JADX INFO: renamed from: q */
        public final long f17831q = 10000;

        /* JADX INFO: renamed from: b */
        public static int m9828b(String str) {
            try {
                Map map = ResourceProvider.f17832a;
                Integer num = (Integer) ResourceProvider.class.getMethod("findResourceByName", String.class).invoke(null, str);
                if (num == null) {
                    return 0;
                }
                return num.intValue();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return 0;
            }
        }

        /* JADX INFO: renamed from: a */
        public final NotificationOptions m9829a() {
            return new NotificationOptions(this.f17816b, this.f17817c, this.f17831q, this.f17815a, this.f17818d, this.f17819e, this.f17820f, this.f17821g, this.f17822h, this.f17823i, this.f17824j, this.f17825k, this.f17826l, this.f17827m, this.f17828n, this.f17829o, this.f17830p, m9828b("notificationImageSizeDimenResId"), m9828b("castingToDeviceStringResId"), m9828b("stopLiveStreamStringResId"), m9828b("pauseStringResId"), m9828b("playStringResId"), m9828b("skipNextStringResId"), m9828b("skipPrevStringResId"), m9828b("forwardStringResId"), m9828b("forward10StringResId"), m9828b("forward30StringResId"), m9828b("rewindStringResId"), m9828b("rewind10StringResId"), m9828b("rewind30StringResId"), m9828b("disconnectStringResId"), null, false, false);
        }
    }

    static {
        NT0 nt0 = UT0.f9298e;
        Object[] objArr = {MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK, MediaIntentReceiver.ACTION_STOP_CASTING};
        for (int i = 0; i < 2; i++) {
            if (objArr[i] == null) {
                throw new NullPointerException(C1623Tj.m5178b(i, "at index "));
            }
        }
        f17779X = UT0.m5351p(2, objArr);
        f17780Y = new int[]{0, 1};
        CREATOR = new C8287uK0();
    }

    public NotificationOptions(List list, int[] iArr, long j, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, IBinder iBinder, boolean z, boolean z2) {
        this.f17804d = new ArrayList(list);
        this.f17805e = Arrays.copyOf(iArr, iArr.length);
        this.f17806k = j;
        this.f17807n = str;
        this.f17808p = i;
        this.f17809q = i2;
        this.f17810r = i3;
        this.f17811t = i4;
        this.f17812x = i5;
        this.f17813y = i6;
        this.f17814z = i7;
        this.f17781A = i8;
        this.f17782B = i9;
        this.f17783C = i10;
        this.f17784D = i11;
        this.f17785E = i12;
        this.f17786F = i13;
        this.f17787G = i14;
        this.f17788H = i15;
        this.f17789I = i16;
        this.f17790J = i17;
        this.f17791K = i18;
        this.f17792L = i19;
        this.f17793M = i20;
        this.f17794N = i21;
        this.f17795O = i22;
        this.f17796P = i23;
        this.f17797Q = i24;
        this.f17798R = i25;
        this.f17799S = i26;
        this.f17800T = i27;
        this.f17802V = z;
        this.f17803W = z2;
        if (iBinder == null) {
            this.f17801U = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.INotificationActionsProvider");
            this.f17801U = iInterfaceQueryLocalInterface instanceof InterfaceC7575kW0 ? (InterfaceC7575kW0) iInterfaceQueryLocalInterface : new YS0(iBinder, "com.google.android.gms.cast.framework.media.INotificationActionsProvider");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12601u(parcel, 2, this.f17804d);
        int[] iArr = this.f17805e;
        C7201fN0.m12597q(parcel, 3, Arrays.copyOf(iArr, iArr.length));
        C7201fN0.m12581B(parcel, 4, 8);
        parcel.writeLong(this.f17806k);
        C7201fN0.m12600t(parcel, 5, this.f17807n);
        C7201fN0.m12581B(parcel, 6, 4);
        parcel.writeInt(this.f17808p);
        C7201fN0.m12581B(parcel, 7, 4);
        parcel.writeInt(this.f17809q);
        C7201fN0.m12581B(parcel, 8, 4);
        parcel.writeInt(this.f17810r);
        C7201fN0.m12581B(parcel, 9, 4);
        parcel.writeInt(this.f17811t);
        C7201fN0.m12581B(parcel, 10, 4);
        parcel.writeInt(this.f17812x);
        C7201fN0.m12581B(parcel, 11, 4);
        parcel.writeInt(this.f17813y);
        C7201fN0.m12581B(parcel, 12, 4);
        parcel.writeInt(this.f17814z);
        C7201fN0.m12581B(parcel, 13, 4);
        parcel.writeInt(this.f17781A);
        C7201fN0.m12581B(parcel, 14, 4);
        parcel.writeInt(this.f17782B);
        C7201fN0.m12581B(parcel, 15, 4);
        parcel.writeInt(this.f17783C);
        C7201fN0.m12581B(parcel, 16, 4);
        parcel.writeInt(this.f17784D);
        C7201fN0.m12581B(parcel, 17, 4);
        parcel.writeInt(this.f17785E);
        C7201fN0.m12581B(parcel, 18, 4);
        parcel.writeInt(this.f17786F);
        C7201fN0.m12581B(parcel, 19, 4);
        parcel.writeInt(this.f17787G);
        C7201fN0.m12581B(parcel, 20, 4);
        parcel.writeInt(this.f17788H);
        C7201fN0.m12581B(parcel, 21, 4);
        parcel.writeInt(this.f17789I);
        C7201fN0.m12581B(parcel, 22, 4);
        parcel.writeInt(this.f17790J);
        C7201fN0.m12581B(parcel, 23, 4);
        parcel.writeInt(this.f17791K);
        C7201fN0.m12581B(parcel, 24, 4);
        parcel.writeInt(this.f17792L);
        C7201fN0.m12581B(parcel, 25, 4);
        parcel.writeInt(this.f17793M);
        C7201fN0.m12581B(parcel, 26, 4);
        parcel.writeInt(this.f17794N);
        C7201fN0.m12581B(parcel, 27, 4);
        parcel.writeInt(this.f17795O);
        C7201fN0.m12581B(parcel, 28, 4);
        parcel.writeInt(this.f17796P);
        C7201fN0.m12581B(parcel, 29, 4);
        parcel.writeInt(this.f17797Q);
        C7201fN0.m12581B(parcel, 30, 4);
        parcel.writeInt(this.f17798R);
        C7201fN0.m12581B(parcel, 31, 4);
        parcel.writeInt(this.f17799S);
        C7201fN0.m12581B(parcel, 32, 4);
        parcel.writeInt(this.f17800T);
        InterfaceC7575kW0 interfaceC7575kW0 = this.f17801U;
        C7201fN0.m12596p(parcel, 33, interfaceC7575kW0 == null ? null : interfaceC7575kW0.asBinder());
        C7201fN0.m12581B(parcel, 34, 4);
        parcel.writeInt(this.f17802V ? 1 : 0);
        C7201fN0.m12581B(parcel, 35, 4);
        parcel.writeInt(this.f17803W ? 1 : 0);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
