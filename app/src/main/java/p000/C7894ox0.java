package p000;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.widget.Toast;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: ox0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7894ox0 {

    /* JADX INFO: renamed from: ox0$a */
    public static class HandlerC5136a extends Handler {

        /* JADX INFO: renamed from: a */
        public Handler f29433a;

        @Override // android.os.Handler
        public final void dispatchMessage(Message message) {
            try {
                super.dispatchMessage(message);
            } catch (Exception e) {
                SF0.m4864m(e);
            }
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            this.f29433a.handleMessage(message);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m14224a(Toast toast) {
        Field declaredField;
        int i = Build.VERSION.SDK_INT;
        if (i >= 24 && i < 26) {
            try {
                Field declaredField2 = toast.getClass().getDeclaredField("mTN");
                if (declaredField2 == null) {
                    return;
                }
                declaredField2.setAccessible(true);
                Object obj = declaredField2.get(toast);
                if (obj == null || (declaredField = obj.getClass().getDeclaredField("mHandler")) == null) {
                    return;
                }
                declaredField.setAccessible(true);
                Handler handler = (Handler) declaredField.get(obj);
                HandlerC5136a handlerC5136a = new HandlerC5136a();
                handlerC5136a.f29433a = handler;
                declaredField.set(obj, handlerC5136a);
            } catch (IllegalAccessException | NoSuchFieldException | Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m14225b(int i, boolean z) {
        m14228e(AbstractApplicationC4841lV.m13694k().getResources().getString(i), z);
    }

    /* JADX INFO: renamed from: c */
    public static void m14226c(Context context, int i, boolean z) {
        m14227d(context, context.getResources().getString(i), z);
    }

    /* JADX INFO: renamed from: d */
    public static void m14227d(Context context, String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (!(context instanceof Application)) {
            context = AbstractApplicationC4841lV.f27703y;
        }
        if (z) {
            Toast toastMakeText = Toast.makeText(context, str, 1);
            m14224a(toastMakeText);
            toastMakeText.show();
        } else {
            Toast toastMakeText2 = Toast.makeText(context, str, 0);
            m14224a(toastMakeText2);
            toastMakeText2.show();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m14228e(String str, boolean z) {
        m14227d(AbstractApplicationC4841lV.m13694k(), str, z);
    }
}
