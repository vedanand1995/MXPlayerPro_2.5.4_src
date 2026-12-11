package com.google.android.gms.common.internal.safeparcel;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p000.C1415R1;
import p000.C1623Tj;
import p000.C5140p0;
import p000.C5624ue;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SafeParcelReader {

    public static class ParseException extends RuntimeException {
        public ParseException(String str, Parcel parcel) {
            super(str + " Parcel: pos=" + parcel.dataPosition() + " size=" + parcel.dataSize());
        }
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m9851a(int i, Parcel parcel) {
        int iM9865o = m9865o(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iM9865o == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iM9865o);
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    public static int[] m9852b(int i, Parcel parcel) {
        int iM9865o = m9865o(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iM9865o == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iM9865o);
        return iArrCreateIntArray;
    }

    /* JADX INFO: renamed from: c */
    public static long[] m9853c(int i, Parcel parcel) {
        int iM9865o = m9865o(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iM9865o == 0) {
            return null;
        }
        long[] jArrCreateLongArray = parcel.createLongArray();
        parcel.setDataPosition(iDataPosition + iM9865o);
        return jArrCreateLongArray;
    }

    /* JADX INFO: renamed from: d */
    public static <T extends Parcelable> T m9854d(Parcel parcel, int i, Parcelable.Creator<T> creator) {
        int iM9865o = m9865o(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iM9865o == 0) {
            return null;
        }
        T tCreateFromParcel = creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iM9865o);
        return tCreateFromParcel;
    }

    /* JADX INFO: renamed from: e */
    public static String m9855e(int i, Parcel parcel) {
        int iM9865o = m9865o(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iM9865o == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iM9865o);
        return string;
    }

    /* JADX INFO: renamed from: f */
    public static ArrayList m9856f(int i, Parcel parcel) {
        int iM9865o = m9865o(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iM9865o == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iM9865o);
        return arrayListCreateStringArrayList;
    }

    /* JADX INFO: renamed from: g */
    public static <T> T[] m9857g(Parcel parcel, int i, Parcelable.Creator<T> creator) {
        int iM9865o = m9865o(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iM9865o == 0) {
            return null;
        }
        T[] tArr = (T[]) parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iM9865o);
        return tArr;
    }

    /* JADX INFO: renamed from: h */
    public static <T> ArrayList<T> m9858h(Parcel parcel, int i, Parcelable.Creator<T> creator) {
        int iM9865o = m9865o(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iM9865o == 0) {
            return null;
        }
        ArrayList<T> arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iM9865o);
        return arrayListCreateTypedArrayList;
    }

    /* JADX INFO: renamed from: i */
    public static void m9859i(int i, Parcel parcel) {
        if (parcel.dataPosition() != i) {
            throw new ParseException(C1623Tj.m5178b(i, "Overread allowed size end="), parcel);
        }
    }

    /* JADX INFO: renamed from: j */
    public static boolean m9860j(int i, Parcel parcel) {
        m9869s(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    /* JADX INFO: renamed from: k */
    public static double m9861k(int i, Parcel parcel) {
        m9869s(parcel, i, 8);
        return parcel.readDouble();
    }

    /* JADX INFO: renamed from: l */
    public static IBinder m9862l(int i, Parcel parcel) {
        int iM9865o = m9865o(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iM9865o == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iM9865o);
        return strongBinder;
    }

    /* JADX INFO: renamed from: m */
    public static int m9863m(int i, Parcel parcel) {
        m9869s(parcel, i, 4);
        return parcel.readInt();
    }

    /* JADX INFO: renamed from: n */
    public static long m9864n(int i, Parcel parcel) {
        m9869s(parcel, i, 8);
        return parcel.readLong();
    }

    /* JADX INFO: renamed from: o */
    public static int m9865o(int i, Parcel parcel) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    /* JADX INFO: renamed from: p */
    public static void m9866p(int i, Parcel parcel) {
        parcel.setDataPosition(parcel.dataPosition() + m9865o(i, parcel));
    }

    /* JADX INFO: renamed from: q */
    public static int m9867q(Parcel parcel) {
        int i = parcel.readInt();
        int iM9865o = m9865o(i, parcel);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new ParseException("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iM9865o + iDataPosition;
        if (i2 < iDataPosition || i2 > parcel.dataSize()) {
            throw new ParseException(C5624ue.m15410d(iDataPosition, i2, "Size read is invalid start=", " end="), parcel);
        }
        return i2;
    }

    /* JADX INFO: renamed from: r */
    public static void m9868r(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        throw new ParseException(C1415R1.m4622h(C5140p0.m14235h("Expected size ", i2, " got ", i, " (0x"), Integer.toHexString(i), ")"), parcel);
    }

    /* JADX INFO: renamed from: s */
    public static void m9869s(Parcel parcel, int i, int i2) {
        int iM9865o = m9865o(i, parcel);
        if (iM9865o == i2) {
            return;
        }
        throw new ParseException(C1415R1.m4622h(C5140p0.m14235h("Expected size ", i2, " got ", iM9865o, " (0x"), Integer.toHexString(iM9865o), ")"), parcel);
    }
}
