package com.google.android.gms.common.images;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C7201fN0;
import p000.PI0;
import p000.S70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WebImage extends AbstractSafeParcelable {
    public static final Parcelable.Creator<WebImage> CREATOR = new PI0();

    /* JADX INFO: renamed from: d */
    public final int f17914d;

    /* JADX INFO: renamed from: e */
    public final Uri f17915e;

    /* JADX INFO: renamed from: k */
    public final int f17916k;

    /* JADX INFO: renamed from: n */
    public final int f17917n;

    public WebImage(int i, Uri uri, int i2, int i3) {
        this.f17914d = i;
        this.f17915e = uri;
        this.f17916k = i2;
        this.f17917n = i3;
    }

    public WebImage(Uri uri, int i, int i2) {
        this(1, uri, i, i2);
        if (uri == null) {
            throw new IllegalArgumentException("url cannot be null");
        }
        if (i < 0 || i2 < 0) {
            throw new IllegalArgumentException("width and height must not be negative");
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public WebImage(JSONObject jSONObject) {
        Uri uri = Uri.EMPTY;
        if (jSONObject.has(PopAuthenticationSchemeInternal.SerializedNames.URL)) {
            try {
                uri = Uri.parse(jSONObject.getString(PopAuthenticationSchemeInternal.SerializedNames.URL));
            } catch (JSONException unused) {
            }
        }
        this(uri, jSONObject.optInt("width", 0), jSONObject.optInt("height", 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof WebImage)) {
            WebImage webImage = (WebImage) obj;
            if (S70.m4839a(this.f17915e, webImage.f17915e) && this.f17916k == webImage.f17916k && this.f17917n == webImage.f17917n) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f17915e, Integer.valueOf(this.f17916k), Integer.valueOf(this.f17917n)});
    }

    public final String toString() {
        Locale locale = Locale.US;
        return "Image " + this.f17916k + "x" + this.f17917n + TokenAuthenticationScheme.SCHEME_DELIMITER + this.f17915e.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12581B(parcel, 1, 4);
        parcel.writeInt(this.f17914d);
        C7201fN0.m12599s(parcel, 2, this.f17915e, i);
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(this.f17916k);
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(this.f17917n);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
