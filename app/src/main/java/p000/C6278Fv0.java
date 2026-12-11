package p000;

import android.content.Intent;
import androidx.appcompat.app.ActivityC2269e;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Fv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6278Fv0 implements Iterable<Intent> {

    /* JADX INFO: renamed from: d */
    public final ArrayList<Intent> f2838d = new ArrayList<>();

    /* JADX INFO: renamed from: e */
    public final ActivityC2269e f2839e;

    /* JADX INFO: renamed from: Fv0$a */
    public interface InterfaceC0489a {
        Intent getSupportParentActivityIntent();
    }

    public C6278Fv0(ActivityC2269e activityC2269e) {
        this.f2839e = activityC2269e;
    }

    @Override // java.lang.Iterable
    @Deprecated
    public final Iterator<Intent> iterator() {
        return this.f2838d.iterator();
    }
}
