package com.google.android.material.datepicker;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.format.DateUtils;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.TimeZone;
import p000.C6825aC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class Month implements Comparable<Month>, Parcelable {
    public static final Parcelable.Creator<Month> CREATOR = new C3090a();

    /* JADX INFO: renamed from: d */
    public final Calendar f18527d;

    /* JADX INFO: renamed from: e */
    public final int f18528e;

    /* JADX INFO: renamed from: k */
    public final int f18529k;

    /* JADX INFO: renamed from: n */
    public final int f18530n;

    /* JADX INFO: renamed from: p */
    public final int f18531p;

    /* JADX INFO: renamed from: q */
    public final long f18532q;

    /* JADX INFO: renamed from: r */
    public String f18533r;

    /* JADX INFO: renamed from: com.google.android.material.datepicker.Month$a */
    public static class C3090a implements Parcelable.Creator<Month> {
        @Override // android.os.Parcelable.Creator
        public final Month createFromParcel(Parcel parcel) {
            return Month.m10056d(parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final Month[] newArray(int i) {
            return new Month[i];
        }
    }

    public Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarM6931b = C6825aC0.m6931b(calendar);
        this.f18527d = calendarM6931b;
        this.f18528e = calendarM6931b.get(2);
        this.f18529k = calendarM6931b.get(1);
        this.f18530n = calendarM6931b.getMaximum(7);
        this.f18531p = calendarM6931b.getActualMaximum(5);
        this.f18532q = calendarM6931b.getTimeInMillis();
    }

    /* JADX INFO: renamed from: d */
    public static Month m10056d(int i, int i2) {
        Calendar calendarM6933d = C6825aC0.m6933d(null);
        calendarM6933d.set(1, i);
        calendarM6933d.set(2, i2);
        return new Month(calendarM6933d);
    }

    /* JADX INFO: renamed from: f */
    public static Month m10057f(long j) {
        Calendar calendarM6933d = C6825aC0.m6933d(null);
        calendarM6933d.setTimeInMillis(j);
        return new Month(calendarM6933d);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(Month month) {
        return this.f18527d.compareTo(month.f18527d);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Month)) {
            return false;
        }
        Month month = (Month) obj;
        return this.f18528e == month.f18528e && this.f18529k == month.f18529k;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f18528e), Integer.valueOf(this.f18529k)});
    }

    /* JADX INFO: renamed from: i */
    public final int m10059i() {
        Calendar calendar = this.f18527d;
        int firstDayOfWeek = calendar.get(7) - calendar.getFirstDayOfWeek();
        return firstDayOfWeek < 0 ? firstDayOfWeek + this.f18530n : firstDayOfWeek;
    }

    /* JADX INFO: renamed from: j */
    public final String m10060j(Context context) {
        if (this.f18533r == null) {
            long timeInMillis = this.f18527d.getTimeInMillis();
            this.f18533r = DateUtils.formatDateTime(context, timeInMillis - ((long) TimeZone.getDefault().getOffset(timeInMillis)), 36);
        }
        return this.f18533r;
    }

    /* JADX INFO: renamed from: k */
    public final int m10061k(Month month) {
        if (!(this.f18527d instanceof GregorianCalendar)) {
            throw new IllegalArgumentException("Only Gregorian calendars are supported.");
        }
        return (month.f18528e - this.f18528e) + ((month.f18529k - this.f18529k) * 12);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f18529k);
        parcel.writeInt(this.f18528e);
    }
}
