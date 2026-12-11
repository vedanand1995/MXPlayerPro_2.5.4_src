package com.p008m.p009x.player.pandora.common.fromstack;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import org.json.JSONStringer;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class From implements Parcelable {
    public static final Parcelable.Creator<From> CREATOR = new C3277a();

    /* JADX INFO: renamed from: d */
    public String f19509d;

    /* JADX INFO: renamed from: e */
    public String f19510e;

    /* JADX INFO: renamed from: k */
    public String f19511k;

    /* JADX INFO: renamed from: com.m.x.player.pandora.common.fromstack.From$a */
    public class C3277a implements Parcelable.Creator<From> {
        @Override // android.os.Parcelable.Creator
        public final From createFromParcel(Parcel parcel) {
            return new From(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final From[] newArray(int i) {
            return new From[i];
        }
    }

    public From() {
    }

    public From(Parcel parcel) {
        this.f19509d = parcel.readString();
        this.f19510e = parcel.readString();
        this.f19511k = parcel.readString();
    }

    /* JADX INFO: renamed from: a */
    public static From m10310a(String str, String str2, String str3) {
        From from = new From();
        from.f19509d = str;
        from.f19510e = str2;
        from.f19511k = str3;
        return from;
    }

    /* JADX INFO: renamed from: c */
    public static From m10311c(String str) {
        From from = new From();
        from.f19509d = str;
        from.f19510e = str;
        from.f19511k = str;
        return from;
    }

    /* JADX INFO: renamed from: b */
    public final String m10312b() {
        return this.f19509d + ":" + this.f19510e + ":" + this.f19511k;
    }

    /* JADX INFO: renamed from: d */
    public final void m10313d(StringBuilder sb) {
        try {
            JSONStringer jSONStringer = new JSONStringer();
            jSONStringer.object();
            if (!TextUtils.isEmpty(this.f19509d)) {
                jSONStringer.key("id").value(this.f19509d);
            }
            if (!TextUtils.isEmpty(this.f19510e)) {
                jSONStringer.key("name").value(this.f19510e);
            }
            if (!TextUtils.isEmpty(this.f19511k)) {
                jSONStringer.key("type").value(this.f19511k);
            }
            jSONStringer.endObject();
            sb.append(jSONStringer);
        } catch (Exception unused) {
            sb.append("{}");
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return TextUtils.equals(m10312b(), ((From) obj).m10312b());
    }

    public final int hashCode() {
        return m10312b().hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        m10313d(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f19509d);
        parcel.writeString(this.f19510e);
        parcel.writeString(this.f19511k);
    }
}
