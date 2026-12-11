package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import p000.C6825aC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CalendarConstraints implements Parcelable {
    public static final Parcelable.Creator<CalendarConstraints> CREATOR = new C3086a();

    /* JADX INFO: renamed from: d */
    public final Month f18515d;

    /* JADX INFO: renamed from: e */
    public final Month f18516e;

    /* JADX INFO: renamed from: k */
    public final DateValidator f18517k;

    /* JADX INFO: renamed from: n */
    public final Month f18518n;

    /* JADX INFO: renamed from: p */
    public final int f18519p;

    /* JADX INFO: renamed from: q */
    public final int f18520q;

    public interface DateValidator extends Parcelable {
        /* JADX INFO: renamed from: J */
        boolean mo10046J(long j);
    }

    /* JADX INFO: renamed from: com.google.android.material.datepicker.CalendarConstraints$a */
    public static class C3086a implements Parcelable.Creator<CalendarConstraints> {
        @Override // android.os.Parcelable.Creator
        public final CalendarConstraints createFromParcel(Parcel parcel) {
            return new CalendarConstraints((Month) parcel.readParcelable(Month.class.getClassLoader()), (Month) parcel.readParcelable(Month.class.getClassLoader()), (DateValidator) parcel.readParcelable(DateValidator.class.getClassLoader()), (Month) parcel.readParcelable(Month.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CalendarConstraints[] newArray(int i) {
            return new CalendarConstraints[i];
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.datepicker.CalendarConstraints$b */
    public static final class C3087b {

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ int f18521c = 0;

        /* JADX INFO: renamed from: a */
        public Long f18522a;

        /* JADX INFO: renamed from: b */
        public DateValidator f18523b;

        static {
            C6825aC0.m6930a(Month.m10056d(1900, 0).f18532q);
            C6825aC0.m6930a(Month.m10056d(2100, 11).f18532q);
        }
    }

    public CalendarConstraints(Month month, Month month2, DateValidator dateValidator, Month month3) {
        this.f18515d = month;
        this.f18516e = month2;
        this.f18518n = month3;
        this.f18517k = dateValidator;
        if (month3 != null && month.f18527d.compareTo(month3.f18527d) > 0) {
            throw new IllegalArgumentException("start Month cannot be after current Month");
        }
        if (month3 != null && month3.compareTo(month2) > 0) {
            throw new IllegalArgumentException("current Month cannot be after end Month");
        }
        this.f18520q = month.m10061k(month2) + 1;
        this.f18519p = (month2.f18529k - month.f18529k) + 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CalendarConstraints)) {
            return false;
        }
        CalendarConstraints calendarConstraints = (CalendarConstraints) obj;
        return this.f18515d.equals(calendarConstraints.f18515d) && this.f18516e.equals(calendarConstraints.f18516e) && Objects.equals(this.f18518n, calendarConstraints.f18518n) && this.f18517k.equals(calendarConstraints.f18517k);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f18515d, this.f18516e, this.f18518n, this.f18517k});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f18515d, 0);
        parcel.writeParcelable(this.f18516e, 0);
        parcel.writeParcelable(this.f18518n, 0);
        parcel.writeParcelable(this.f18517k, 0);
    }
}
