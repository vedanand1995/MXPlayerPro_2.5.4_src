package com.mxtech.plugin;

import android.os.Parcel;
import android.os.Parcelable;
import p000.C0240D2;
import p000.C0761JG;
import p000.C5140p0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PluginConfig implements Parcelable {
    public static final Parcelable.Creator<PluginConfig> CREATOR = new C3645a();

    /* JADX INFO: renamed from: d */
    public final String f20552d;

    /* JADX INFO: renamed from: e */
    public final String f20553e;

    /* JADX INFO: renamed from: k */
    public final String f20554k;

    /* JADX INFO: renamed from: n */
    public final String f20555n;

    /* JADX INFO: renamed from: p */
    public final String f20556p;

    /* JADX INFO: renamed from: q */
    public final String f20557q;

    /* JADX INFO: renamed from: com.mxtech.plugin.PluginConfig$a */
    public static final class C3645a implements Parcelable.Creator<PluginConfig> {
        @Override // android.os.Parcelable.Creator
        public final PluginConfig createFromParcel(Parcel parcel) {
            return new PluginConfig(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PluginConfig[] newArray(int i) {
            return new PluginConfig[i];
        }
    }

    public PluginConfig(String str, String str2, String str3, String str4, String str5, String str6) {
        this.f20552d = str;
        this.f20553e = str2;
        this.f20554k = str3;
        this.f20555n = str4;
        this.f20556p = str5;
        this.f20557q = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PluginConfig)) {
            return false;
        }
        PluginConfig pluginConfig = (PluginConfig) obj;
        return C0761JG.m2839d(this.f20552d, pluginConfig.f20552d) && C0761JG.m2839d(this.f20553e, pluginConfig.f20553e) && C0761JG.m2839d(this.f20554k, pluginConfig.f20554k) && C0761JG.m2839d(this.f20555n, pluginConfig.f20555n) && C0761JG.m2839d(this.f20556p, pluginConfig.f20556p) && C0761JG.m2839d(this.f20557q, pluginConfig.f20557q);
    }

    public final int hashCode() {
        return this.f20557q.hashCode() + C0240D2.m1146a(C0240D2.m1146a(C0240D2.m1146a(C0240D2.m1146a(this.f20552d.hashCode() * 31, 31, this.f20553e), 31, this.f20554k), 31, this.f20555n), 31, this.f20556p);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PluginConfig(installTitle=");
        sb.append(this.f20552d);
        sb.append(", installMessage=");
        sb.append(this.f20553e);
        sb.append(", installCancelMessage=");
        sb.append(this.f20554k);
        sb.append(", pluginName=");
        sb.append(this.f20555n);
        sb.append(", pluginType=");
        sb.append(this.f20556p);
        sb.append(", source=");
        return C5140p0.m14234g(sb, this.f20557q, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f20552d);
        parcel.writeString(this.f20553e);
        parcel.writeString(this.f20554k);
        parcel.writeString(this.f20555n);
        parcel.writeString(this.f20556p);
        parcel.writeString(this.f20557q);
    }
}
