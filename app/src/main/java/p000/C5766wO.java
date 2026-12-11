package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import android.util.Base64;
import android.util.Log;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Set;
import java.util.zip.Adler32;

/* JADX INFO: renamed from: wO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5766wO implements SG0 {

    /* JADX INFO: renamed from: a */
    public final Context f32950a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC4642ix f32951b;

    /* JADX INFO: renamed from: c */
    public final AbstractC8674zl0 f32952c;

    public C5766wO(Context context, InterfaceC4642ix interfaceC4642ix, AbstractC8674zl0 abstractC8674zl0) {
        this.f32950a = context;
        this.f32951b = interfaceC4642ix;
        this.f32952c = abstractC8674zl0;
    }

    @Override // p000.SG0
    /* JADX INFO: renamed from: a */
    public final void mo4872a(AbstractC7094dz0 abstractC7094dz0, int i) {
        mo4873b(abstractC7094dz0, i, false);
    }

    @Override // p000.SG0
    /* JADX INFO: renamed from: b */
    public final void mo4873b(AbstractC7094dz0 abstractC7094dz0, int i, boolean z) {
        Context context = this.f32950a;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        adler32.update(abstractC7094dz0.mo12257a().getBytes(Charset.forName("UTF-8")));
        adler32.update(ByteBuffer.allocate(4).putInt(C8091re0.m14789a(abstractC7094dz0.mo12259c())).array());
        if (abstractC7094dz0.mo12258b() != null) {
            adler32.update(abstractC7094dz0.mo12258b());
        }
        int value = (int) adler32.getValue();
        if (!z) {
            for (JobInfo jobInfo : jobScheduler.getAllPendingJobs()) {
                int i2 = jobInfo.getExtras().getInt("attemptNumber");
                if (jobInfo.getId() == value) {
                    if (i2 < i) {
                        break;
                    }
                    C4767kU.m13553a(abstractC7094dz0, "JobInfoScheduler", "Upload for context %s is already scheduled. Returning...");
                    return;
                }
            }
        }
        long jMo12382x = this.f32951b.mo12382x(abstractC7094dz0);
        JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
        EnumC7875oe0 enumC7875oe0Mo12259c = abstractC7094dz0.mo12259c();
        AbstractC8674zl0 abstractC8674zl0 = this.f32952c;
        builder.setMinimumLatency(abstractC8674zl0.m16379b(enumC7875oe0Mo12259c, jMo12382x, i));
        Set<AbstractC8674zl0.EnumC6040b> setMo13928b = abstractC8674zl0.mo13851c().get(enumC7875oe0Mo12259c).mo13928b();
        if (setMo13928b.contains(AbstractC8674zl0.EnumC6040b.f34330d)) {
            builder.setRequiredNetworkType(2);
        } else {
            builder.setRequiredNetworkType(1);
        }
        if (setMo13928b.contains(AbstractC8674zl0.EnumC6040b.f34332k)) {
            builder.setRequiresCharging(true);
        }
        if (setMo13928b.contains(AbstractC8674zl0.EnumC6040b.f34331e)) {
            builder.setRequiresDeviceIdle(true);
        }
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putInt("attemptNumber", i);
        persistableBundle.putString("backendName", abstractC7094dz0.mo12257a());
        persistableBundle.putInt("priority", C8091re0.m14789a(abstractC7094dz0.mo12259c()));
        if (abstractC7094dz0.mo12258b() != null) {
            persistableBundle.putString("extras", Base64.encodeToString(abstractC7094dz0.mo12258b(), 0));
        }
        builder.setExtras(persistableBundle);
        Object[] objArr = {abstractC7094dz0, Integer.valueOf(value), Long.valueOf(abstractC8674zl0.m16379b(abstractC7094dz0.mo12259c(), jMo12382x, i)), Long.valueOf(jMo12382x), Integer.valueOf(i)};
        String strM13555c = C4767kU.m13555c("JobInfoScheduler");
        if (Log.isLoggable(strM13555c, 3)) {
            Log.d(strM13555c, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
        }
        jobScheduler.schedule(builder.build());
    }
}
