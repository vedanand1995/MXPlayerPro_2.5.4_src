package com.google.android.material.datepicker;

import android.content.Context;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import p000.C0632He;
import p000.C0712Ie;
import p000.C5365rl;
import p000.C6825aC0;

/* JADX INFO: renamed from: com.google.android.material.datepicker.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3097g extends BaseAdapter {

    /* JADX INFO: renamed from: q */
    public static final int f18580q = C6825aC0.m6933d(null).getMaximum(4);

    /* JADX INFO: renamed from: d */
    public final Month f18581d;

    /* JADX INFO: renamed from: e */
    public final DateSelector<?> f18582e;

    /* JADX INFO: renamed from: k */
    public Collection<Long> f18583k;

    /* JADX INFO: renamed from: n */
    public C0712Ie f18584n;

    /* JADX INFO: renamed from: p */
    public final CalendarConstraints f18585p;

    public C3097g(Month month, DateSelector<?> dateSelector, CalendarConstraints calendarConstraints) {
        this.f18581d = month;
        this.f18582e = dateSelector;
        this.f18585p = calendarConstraints;
        this.f18583k = dateSelector.m10049M();
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i) {
        Month month = this.f18581d;
        if (i < month.m10059i() || i > m10070b()) {
            return null;
        }
        int iM10059i = (i - month.m10059i()) + 1;
        Calendar calendarM6931b = C6825aC0.m6931b(month.f18527d);
        calendarM6931b.set(5, iM10059i);
        return Long.valueOf(calendarM6931b.getTimeInMillis());
    }

    /* JADX INFO: renamed from: b */
    public final int m10070b() {
        Month month = this.f18581d;
        return (month.m10059i() + month.f18531p) - 1;
    }

    /* JADX INFO: renamed from: c */
    public final void m10071c(TextView textView, long j) {
        C0632He c0632He;
        if (textView == null) {
            return;
        }
        if (this.f18585p.f18517k.mo10046J(j)) {
            textView.setEnabled(true);
            Iterator<Long> it = this.f18582e.m10049M().iterator();
            while (it.hasNext()) {
                if (C6825aC0.m6930a(j) == C6825aC0.m6930a(it.next().longValue())) {
                    c0632He = (C0632He) this.f18584n.f4039e;
                }
            }
            c0632He = C6825aC0.m6932c().getTimeInMillis() == j ? (C0632He) this.f18584n.f4040k : (C0632He) this.f18584n.f4038d;
        } else {
            textView.setEnabled(false);
            c0632He = (C0632He) this.f18584n.f4044r;
        }
        c0632He.m2415b(textView);
    }

    /* JADX INFO: renamed from: d */
    public final void m10072d(MaterialCalendarGridView materialCalendarGridView, long j) {
        Month monthM10057f = Month.m10057f(j);
        Month month = this.f18581d;
        if (monthM10057f.equals(month)) {
            Calendar calendarM6931b = C6825aC0.m6931b(month.f18527d);
            calendarM6931b.setTimeInMillis(j);
            m10071c((TextView) materialCalendarGridView.getChildAt((materialCalendarGridView.m10055a().f18581d.m10059i() + (calendarM6931b.get(5) - 1)) - materialCalendarGridView.getFirstVisiblePosition()), j);
        }
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        Month month = this.f18581d;
        return month.f18531p + month.m10059i();
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i / this.f18581d.f18530n;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        CharSequence charSequence;
        CharSequence charSequence2;
        Context context = viewGroup.getContext();
        if (this.f18584n == null) {
            this.f18584n = new C0712Ie(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) C5365rl.m14809c(viewGroup, 2131558894, viewGroup, false);
        }
        Month month = this.f18581d;
        int iM10059i = i - month.m10059i();
        if (iM10059i < 0 || iM10059i >= month.f18531p) {
            textView.setVisibility(8);
            textView.setEnabled(false);
        } else {
            int i2 = iM10059i + 1;
            textView.setTag(month);
            textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(i2)));
            Calendar calendarM6931b = C6825aC0.m6931b(month.f18527d);
            calendarM6931b.set(5, i2);
            long timeInMillis = calendarM6931b.getTimeInMillis();
            if (month.f18529k == new Month(C6825aC0.m6932c()).f18529k) {
                Locale locale = Locale.getDefault();
                if (Build.VERSION.SDK_INT >= 24) {
                    DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("MMMEd", locale);
                    instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
                    charSequence2 = instanceForSkeleton.format(new Date(timeInMillis));
                } else {
                    java.text.DateFormat dateInstance = java.text.DateFormat.getDateInstance(0, locale);
                    dateInstance.setTimeZone(java.util.TimeZone.getTimeZone("UTC"));
                    charSequence2 = dateInstance.format(new Date(timeInMillis));
                }
                textView.setContentDescription(charSequence2);
            } else {
                Locale locale2 = Locale.getDefault();
                if (Build.VERSION.SDK_INT >= 24) {
                    DateFormat instanceForSkeleton2 = DateFormat.getInstanceForSkeleton("yMMMEd", locale2);
                    instanceForSkeleton2.setTimeZone(TimeZone.getTimeZone("UTC"));
                    charSequence = instanceForSkeleton2.format(new Date(timeInMillis));
                } else {
                    java.text.DateFormat dateInstance2 = java.text.DateFormat.getDateInstance(0, locale2);
                    dateInstance2.setTimeZone(java.util.TimeZone.getTimeZone("UTC"));
                    charSequence = dateInstance2.format(new Date(timeInMillis));
                }
                textView.setContentDescription(charSequence);
            }
            textView.setVisibility(0);
            textView.setEnabled(true);
        }
        Long item = getItem(i);
        if (item != null) {
            m10071c(textView, item.longValue());
        }
        return textView;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }
}
