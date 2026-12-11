package com.microsoft.identity.common.java.adal.cache;

import com.google.gson.JsonParseException;
import com.microsoft.identity.common.java.logging.Logger;
import java.lang.reflect.Type;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import p000.AbstractC1292PO;
import p000.C4282fP;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;
import p000.InterfaceC4910mP;
import p000.InterfaceC4996nP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DateTimeAdapter implements InterfaceC1217OO<Date>, InterfaceC4996nP<Date> {
    private static final String TAG = "DateTimeAdapter";
    private final DateFormat mEnUsFormat = DateFormat.getDateTimeInstance(2, 2, Locale.US);
    private final DateFormat mLocalFormat = DateFormat.getDateTimeInstance(2, 2);
    private final DateFormat mISO8601Format = buildIso8601Format();
    private final DateFormat mEnUs24HourFormat = buildEnUs24HourDateFormat();
    private final DateFormat mLocal24HourFormat = buildLocal24HourDateFormat();

    private static DateFormat buildEnUs24HourDateFormat() {
        return new SimpleDateFormat("MMM dd, yyyy HH:mm:ss", Locale.US);
    }

    private static DateFormat buildIso8601Format() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        return simpleDateFormat;
    }

    private static DateFormat buildLocal24HourDateFormat() {
        return new SimpleDateFormat("MMM dd, yyyy HH:mm:ss", Locale.getDefault());
    }

    @Override // p000.InterfaceC1217OO
    public synchronized Date deserialize(AbstractC1292PO abstractC1292PO, Type type, InterfaceC1145NO interfaceC1145NO) {
        String strMo1784i;
        strMo1784i = abstractC1292PO.mo1784i();
        try {
        } catch (ParseException unused) {
            Logger.verbose(TAG, "Cannot parse with ISO8601, try again with local format.");
            try {
                return this.mLocalFormat.parse(strMo1784i);
            } catch (ParseException unused2) {
                Logger.verbose(TAG, "Cannot parse with local format, try again with local 24 hour format.");
                try {
                    return this.mLocal24HourFormat.parse(strMo1784i);
                } catch (ParseException unused3) {
                    Logger.verbose(TAG, "Cannot parse with local 24 hour format, try again with en us format.");
                    try {
                        return this.mEnUsFormat.parse(strMo1784i);
                    } catch (ParseException unused4) {
                        Logger.verbose(TAG, "Cannot parse with en us format, try again with en us 24 hour format.");
                        try {
                            return this.mEnUs24HourFormat.parse(strMo1784i);
                        } catch (ParseException e) {
                            Logger.error(TAG, "Could not parse date: " + e.getMessage(), e);
                            throw new JsonParseException("Could not parse date: " + strMo1784i);
                        }
                    }
                }
            }
        }
        return this.mISO8601Format.parse(strMo1784i);
    }

    @Override // p000.InterfaceC4996nP
    public synchronized AbstractC1292PO serialize(Date date, Type type, InterfaceC4910mP interfaceC4910mP) {
        return new C4282fP(this.mISO8601Format.format(date));
    }
}
