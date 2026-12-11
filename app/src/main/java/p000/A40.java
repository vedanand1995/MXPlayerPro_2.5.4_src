package p000;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class A40 {
    /* JADX INFO: renamed from: a */
    public static void m36a() {
        SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
        editorEdit.putInt("timer_genre", 0);
        editorEdit.putLong("deadline", -1L);
        editorEdit.putBoolean("end_song_after_deadline", false);
        editorEdit.apply();
    }
}
