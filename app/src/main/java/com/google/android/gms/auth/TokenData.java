package com.google.android.gms.auth;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import p000.C6494Od0;
import p000.C7201fN0;
import p000.C8622z21;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TokenData extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<TokenData> CREATOR = new C8622z21();

    /* JADX INFO: renamed from: d */
    public final int f17468d;

    /* JADX INFO: renamed from: e */
    public final String f17469e;

    /* JADX INFO: renamed from: k */
    public final Long f17470k;

    /* JADX INFO: renamed from: n */
    public final boolean f17471n;

    /* JADX INFO: renamed from: p */
    public final boolean f17472p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f17473q;

    /* JADX INFO: renamed from: r */
    public final String f17474r;

    public TokenData(int i, String str, Long l, boolean z, boolean z2, ArrayList arrayList, String str2) {
        this.f17468d = i;
        C6494Od0.m4092e(str);
        this.f17469e = str;
        this.f17470k = l;
        this.f17471n = z;
        this.f17472p = z2;
        this.f17473q = arrayList;
        this.f17474r = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TokenData)) {
            return false;
        }
        TokenData tokenData = (TokenData) obj;
        return TextUtils.equals(this.f17469e, tokenData.f17469e) && S70.m4839a(this.f17470k, tokenData.f17470k) && this.f17471n == tokenData.f17471n && this.f17472p == tokenData.f17472p && S70.m4839a(this.f17473q, tokenData.f17473q) && S70.m4839a(this.f17474r, tokenData.f17474r);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17469e, this.f17470k, Boolean.valueOf(this.f17471n), Boolean.valueOf(this.f17472p), this.f17473q, this.f17474r});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17468d);
        C7201fN0.m12600t(parcel, 2, this.f17469e);
        Long l = this.f17470k;
        if (l != null) {
            C7201fN0.m12581B(parcel, 3, 8);
            parcel.writeLong(l.longValue());
        }
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17471n ? 1 : 0);
        C7201fN0.m12581B(parcel, 5, 4);
        parcel.writeInt(this.f17472p ? 1 : 0);
        C7201fN0.m12601u(parcel, 6, this.f17473q);
        C7201fN0.m12600t(parcel, 7, this.f17474r);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
