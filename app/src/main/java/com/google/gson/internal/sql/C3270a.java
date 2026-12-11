package com.google.gson.internal.sql;

import com.google.gson.internal.bind.DefaultDateTypeAdapter;
import java.sql.Date;
import java.sql.Timestamp;
import p000.InterfaceC6152Az0;

/* JADX INFO: renamed from: com.google.gson.internal.sql.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3270a {

    /* JADX INFO: renamed from: a */
    public static final boolean f19397a;

    /* JADX INFO: renamed from: b */
    public static final a f19398b;

    /* JADX INFO: renamed from: c */
    public static final b f19399c;

    /* JADX INFO: renamed from: d */
    public static final InterfaceC6152Az0 f19400d;

    /* JADX INFO: renamed from: e */
    public static final InterfaceC6152Az0 f19401e;

    /* JADX INFO: renamed from: f */
    public static final InterfaceC6152Az0 f19402f;

    /* JADX INFO: renamed from: com.google.gson.internal.sql.a$a */
    public class a extends DefaultDateTypeAdapter.AbstractC3223a<Date> {
        @Override // com.google.gson.internal.bind.DefaultDateTypeAdapter.AbstractC3223a
        /* JADX INFO: renamed from: b */
        public final java.util.Date mo10273b(java.util.Date date) {
            return new Date(date.getTime());
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.sql.a$b */
    public class b extends DefaultDateTypeAdapter.AbstractC3223a<Timestamp> {
        @Override // com.google.gson.internal.bind.DefaultDateTypeAdapter.AbstractC3223a
        /* JADX INFO: renamed from: b */
        public final java.util.Date mo10273b(java.util.Date date) {
            return new Timestamp(date.getTime());
        }
    }

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        f19397a = z;
        if (z) {
            f19398b = new a(Date.class);
            f19399c = new b(Timestamp.class);
            f19400d = SqlDateTypeAdapter.f19391b;
            f19401e = SqlTimeTypeAdapter.f19393b;
            f19402f = SqlTimestampTypeAdapter.f19395b;
            return;
        }
        f19398b = null;
        f19399c = null;
        f19400d = null;
        f19401e = null;
        f19402f = null;
    }
}
