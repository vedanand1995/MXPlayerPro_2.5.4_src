package p000;

import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Set;
import java.util.concurrent.Semaphore;

/* JADX INFO: renamed from: yJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8574yJ0 extends AbstractC4352g7 {

    /* JADX INFO: renamed from: i */
    public final Semaphore f33649i;

    /* JADX INFO: renamed from: j */
    public final Set f33650j;

    public C8574yJ0(SignInHubActivity signInHubActivity, Set set) {
        super(signInHubActivity);
        this.f33649i = new Semaphore(0);
        this.f33650j = set;
    }
}
