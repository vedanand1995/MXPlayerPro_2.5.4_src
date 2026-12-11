package com.google.android.gms.cast;

import android.graphics.Color;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import p000.BS0;
import p000.C5784wg;
import p000.C5935yP;
import p000.C7201fN0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TextTrackStyle extends AbstractSafeParcelable {
    public static final Parcelable.Creator<TextTrackStyle> CREATOR = new BS0();

    /* JADX INFO: renamed from: A */
    public String f17699A;

    /* JADX INFO: renamed from: B */
    public JSONObject f17700B;

    /* JADX INFO: renamed from: d */
    public float f17701d;

    /* JADX INFO: renamed from: e */
    public int f17702e;

    /* JADX INFO: renamed from: k */
    public int f17703k;

    /* JADX INFO: renamed from: n */
    public int f17704n;

    /* JADX INFO: renamed from: p */
    public int f17705p;

    /* JADX INFO: renamed from: q */
    public int f17706q;

    /* JADX INFO: renamed from: r */
    public int f17707r;

    /* JADX INFO: renamed from: t */
    public int f17708t;

    /* JADX INFO: renamed from: x */
    public String f17709x;

    /* JADX INFO: renamed from: y */
    public int f17710y;

    /* JADX INFO: renamed from: z */
    public int f17711z;

    public TextTrackStyle() {
        this(1.0f, 0, 0, -1, 0, -1, 0, 0, null, -1, -1, null);
    }

    public TextTrackStyle(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, int i8, int i9, String str2) {
        this.f17701d = f;
        this.f17702e = i;
        this.f17703k = i2;
        this.f17704n = i3;
        this.f17705p = i4;
        this.f17706q = i5;
        this.f17707r = i6;
        this.f17708t = i7;
        this.f17709x = str;
        this.f17710y = i8;
        this.f17711z = i9;
        this.f17699A = str2;
        if (str2 == null) {
            this.f17700B = null;
            return;
        }
        try {
            this.f17700B = new JSONObject(this.f17699A);
        } catch (JSONException unused) {
            this.f17700B = null;
            this.f17699A = null;
        }
    }

    /* JADX INFO: renamed from: Y */
    public static final int m9820Y(String str) {
        if (str != null && str.length() == 9 && str.charAt(0) == '#') {
            try {
                return Color.argb(Integer.parseInt(str.substring(7, 9), 16), Integer.parseInt(str.substring(1, 3), 16), Integer.parseInt(str.substring(3, 5), 16), Integer.parseInt(str.substring(5, 7), 16));
            } catch (NumberFormatException unused) {
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: Z */
    public static final String m9821Z(int i) {
        return String.format("#%02X%02X%02X%02X", Integer.valueOf(Color.red(i)), Integer.valueOf(Color.green(i)), Integer.valueOf(Color.blue(i)), Integer.valueOf(Color.alpha(i)));
    }

    /* JADX INFO: renamed from: X */
    public final JSONObject m9822X() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("fontScale", this.f17701d);
            int i = this.f17702e;
            if (i != 0) {
                jSONObject.put("foregroundColor", m9821Z(i));
            }
            int i2 = this.f17703k;
            if (i2 != 0) {
                jSONObject.put("backgroundColor", m9821Z(i2));
            }
            int i3 = this.f17704n;
            if (i3 == 0) {
                jSONObject.put("edgeType", "NONE");
            } else if (i3 == 1) {
                jSONObject.put("edgeType", "OUTLINE");
            } else if (i3 == 2) {
                jSONObject.put("edgeType", "DROP_SHADOW");
            } else if (i3 == 3) {
                jSONObject.put("edgeType", "RAISED");
            } else if (i3 == 4) {
                jSONObject.put("edgeType", "DEPRESSED");
            }
            int i4 = this.f17705p;
            if (i4 != 0) {
                jSONObject.put("edgeColor", m9821Z(i4));
            }
            int i5 = this.f17706q;
            if (i5 == 0) {
                jSONObject.put("windowType", "NONE");
            } else if (i5 == 1) {
                jSONObject.put("windowType", "NORMAL");
            } else if (i5 == 2) {
                jSONObject.put("windowType", "ROUNDED_CORNERS");
            }
            int i6 = this.f17707r;
            if (i6 != 0) {
                jSONObject.put("windowColor", m9821Z(i6));
            }
            if (this.f17706q == 2) {
                jSONObject.put("windowRoundedCornerRadius", this.f17708t);
            }
            String str = this.f17709x;
            if (str != null) {
                jSONObject.put("fontFamily", str);
            }
            switch (this.f17710y) {
                case 0:
                    jSONObject.put("fontGenericFamily", "SANS_SERIF");
                    break;
                case 1:
                    jSONObject.put("fontGenericFamily", "MONOSPACED_SANS_SERIF");
                    break;
                case 2:
                    jSONObject.put("fontGenericFamily", "SERIF");
                    break;
                case 3:
                    jSONObject.put("fontGenericFamily", "MONOSPACED_SERIF");
                    break;
                case 4:
                    jSONObject.put("fontGenericFamily", "CASUAL");
                    break;
                case 5:
                    jSONObject.put("fontGenericFamily", "CURSIVE");
                    break;
                case 6:
                    jSONObject.put("fontGenericFamily", "SMALL_CAPITALS");
                    break;
            }
            int i7 = this.f17711z;
            if (i7 == 0) {
                jSONObject.put("fontStyle", "NORMAL");
            } else if (i7 == 1) {
                jSONObject.put("fontStyle", "BOLD");
            } else if (i7 == 2) {
                jSONObject.put("fontStyle", "ITALIC");
            } else if (i7 == 3) {
                jSONObject.put("fontStyle", "BOLD_ITALIC");
            }
            JSONObject jSONObject2 = this.f17700B;
            if (jSONObject2 != null) {
                jSONObject.put("customData", jSONObject2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextTrackStyle)) {
            return false;
        }
        TextTrackStyle textTrackStyle = (TextTrackStyle) obj;
        JSONObject jSONObject = this.f17700B;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = textTrackStyle.f17700B;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || C5935yP.m16051a(jSONObject, jSONObject2)) && this.f17701d == textTrackStyle.f17701d && this.f17702e == textTrackStyle.f17702e && this.f17703k == textTrackStyle.f17703k && this.f17704n == textTrackStyle.f17704n && this.f17705p == textTrackStyle.f17705p && this.f17706q == textTrackStyle.f17706q && this.f17707r == textTrackStyle.f17707r && this.f17708t == textTrackStyle.f17708t && C5784wg.m15787e(this.f17709x, textTrackStyle.f17709x) && this.f17710y == textTrackStyle.f17710y && this.f17711z == textTrackStyle.f17711z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f17701d), Integer.valueOf(this.f17702e), Integer.valueOf(this.f17703k), Integer.valueOf(this.f17704n), Integer.valueOf(this.f17705p), Integer.valueOf(this.f17706q), Integer.valueOf(this.f17707r), Integer.valueOf(this.f17708t), this.f17709x, Integer.valueOf(this.f17710y), Integer.valueOf(this.f17711z), String.valueOf(this.f17700B)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f17700B;
        this.f17699A = jSONObject == null ? null : jSONObject.toString();
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        float f = this.f17701d;
        C7201fN0.m12581B(parcel, 2, 4);
        parcel.writeFloat(f);
        int i2 = this.f17702e;
        C7201fN0.m12581B(parcel, 3, 4);
        parcel.writeInt(i2);
        int i3 = this.f17703k;
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(i3);
        int i4 = this.f17704n;
        C7201fN0.m12581B(parcel, 5, 4);
        parcel.writeInt(i4);
        int i5 = this.f17705p;
        C7201fN0.m12581B(parcel, 6, 4);
        parcel.writeInt(i5);
        int i6 = this.f17706q;
        C7201fN0.m12581B(parcel, 7, 4);
        parcel.writeInt(i6);
        int i7 = this.f17707r;
        C7201fN0.m12581B(parcel, 8, 4);
        parcel.writeInt(i7);
        int i8 = this.f17708t;
        C7201fN0.m12581B(parcel, 9, 4);
        parcel.writeInt(i8);
        C7201fN0.m12600t(parcel, 10, this.f17709x);
        int i9 = this.f17710y;
        C7201fN0.m12581B(parcel, 11, 4);
        parcel.writeInt(i9);
        int i10 = this.f17711z;
        C7201fN0.m12581B(parcel, 12, 4);
        parcel.writeInt(i10);
        C7201fN0.m12600t(parcel, 13, this.f17699A);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
