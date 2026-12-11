package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import p000.C5696va;
import p000.C7043dB0;
import p000.C7386hz0;
import p000.C8091re0;
import p000.EnumC7875oe0;
import p000.RunnableC5845xO;
import p000.ZA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class JobInfoSchedulerService extends JobService {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f17102d = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        C7386hz0.m13089b(getApplicationContext());
        if (string == null) {
            throw new NullPointerException("Null backendName");
        }
        EnumC7875oe0 enumC7875oe0M14790b = C8091re0.m14790b(i);
        byte[] bArrDecode = string2 != null ? Base64.decode(string2, 0) : null;
        C7043dB0 c7043dB0 = C7386hz0.m13088a().f26100d;
        C5696va c5696va = new C5696va(string, bArrDecode, enumC7875oe0M14790b);
        RunnableC5845xO runnableC5845xO = new RunnableC5845xO(this, 0, jobParameters);
        c7043dB0.getClass();
        c7043dB0.f24004e.execute(new ZA0(c7043dB0, c5696va, i2, runnableC5845xO));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
