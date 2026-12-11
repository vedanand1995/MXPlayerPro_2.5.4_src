package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import p000.C5696va;
import p000.C7043dB0;
import p000.C7386hz0;
import p000.C8091re0;
import p000.EnumC7875oe0;
import p000.RunnableC4450h3;
import p000.ZA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f17101a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        C7386hz0.m13089b(context);
        if (queryParameter == null) {
            throw new NullPointerException("Null backendName");
        }
        EnumC7875oe0 enumC7875oe0M14790b = C8091re0.m14790b(iIntValue);
        byte[] bArrDecode = queryParameter2 != null ? Base64.decode(queryParameter2, 0) : null;
        C7043dB0 c7043dB0 = C7386hz0.m13088a().f26100d;
        C5696va c5696va = new C5696va(queryParameter, bArrDecode, enumC7875oe0M14790b);
        RunnableC4450h3 runnableC4450h3 = new RunnableC4450h3();
        c7043dB0.getClass();
        c7043dB0.f24004e.execute(new ZA0(c7043dB0, c5696va, i, runnableC4450h3));
    }
}
