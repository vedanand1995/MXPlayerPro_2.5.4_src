package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcelable;
import androidx.versionedparcelable.VersionedParcel;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(VersionedParcel versionedParcel) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f13967a = versionedParcel.m8944o(iconCompat.f13967a, 1);
        byte[] bArrMo2821i = iconCompat.f13969c;
        if (versionedParcel.mo2823l(2)) {
            bArrMo2821i = versionedParcel.mo2821i();
        }
        iconCompat.f13969c = bArrMo2821i;
        iconCompat.f13970d = versionedParcel.m8946s(iconCompat.f13970d, 3);
        iconCompat.f13971e = versionedParcel.m8944o(iconCompat.f13971e, 4);
        iconCompat.f13972f = versionedParcel.m8944o(iconCompat.f13972f, 5);
        iconCompat.f13973g = (ColorStateList) versionedParcel.m8946s(iconCompat.f13973g, 6);
        iconCompat.f13975i = versionedParcel.m8947u(7, iconCompat.f13975i);
        iconCompat.f13976j = versionedParcel.m8947u(8, iconCompat.f13976j);
        iconCompat.f13974h = PorterDuff.Mode.valueOf(iconCompat.f13975i);
        switch (iconCompat.f13967a) {
            case JSONParser.MODE_PERMISSIVE /* -1 */:
                Parcelable parcelable = iconCompat.f13970d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f13968b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f13970d;
                if (parcelable2 != null) {
                    iconCompat.f13968b = parcelable2;
                } else {
                    byte[] bArr = iconCompat.f13969c;
                    iconCompat.f13968b = bArr;
                    iconCompat.f13967a = 3;
                    iconCompat.f13971e = 0;
                    iconCompat.f13972f = bArr.length;
                }
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f13969c, Charset.forName("UTF-16"));
                iconCompat.f13968b = str;
                if (iconCompat.f13967a == 2 && iconCompat.f13976j == null) {
                    iconCompat.f13976j = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f13968b = iconCompat.f13969c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        iconCompat.f13975i = iconCompat.f13974h.name();
        switch (iconCompat.f13967a) {
            case JSONParser.MODE_PERMISSIVE /* -1 */:
                iconCompat.f13970d = (Parcelable) iconCompat.f13968b;
                break;
            case 1:
            case 5:
                iconCompat.f13970d = (Parcelable) iconCompat.f13968b;
                break;
            case 2:
                iconCompat.f13969c = ((String) iconCompat.f13968b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f13969c = (byte[]) iconCompat.f13968b;
                break;
            case 4:
            case 6:
                iconCompat.f13969c = iconCompat.f13968b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f13967a;
        if (-1 != i) {
            versionedParcel.m8932I(i, 1);
        }
        byte[] bArr = iconCompat.f13969c;
        if (bArr != null) {
            versionedParcel.mo2830y(2);
            versionedParcel.mo2809D(bArr);
        }
        Parcelable parcelable = iconCompat.f13970d;
        if (parcelable != null) {
            versionedParcel.m8934M(parcelable, 3);
        }
        int i2 = iconCompat.f13971e;
        if (i2 != 0) {
            versionedParcel.m8932I(i2, 4);
        }
        int i3 = iconCompat.f13972f;
        if (i3 != 0) {
            versionedParcel.m8932I(i3, 5);
        }
        ColorStateList colorStateList = iconCompat.f13973g;
        if (colorStateList != null) {
            versionedParcel.m8934M(colorStateList, 6);
        }
        String str = iconCompat.f13975i;
        if (str != null) {
            versionedParcel.m8935N(7, str);
        }
        String str2 = iconCompat.f13976j;
        if (str2 != null) {
            versionedParcel.m8935N(8, str2);
        }
    }
}
