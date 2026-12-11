package p000;

import android.app.RemoteInput;

/* JADX INFO: renamed from: aj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6859aj0 {

    /* JADX INFO: renamed from: aj0$a */
    public static class C2196a {
        /* JADX INFO: renamed from: a */
        public static int m7007a(Object obj) {
            return ((RemoteInput) obj).getEditChoicesBeforeSending();
        }

        /* JADX INFO: renamed from: b */
        public static RemoteInput.Builder m7008b(RemoteInput.Builder builder, int i) {
            return builder.setEditChoicesBeforeSending(i);
        }
    }
}
