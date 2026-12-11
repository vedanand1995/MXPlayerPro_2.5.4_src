package p000;

import android.os.IBinder;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class R70<T> extends InterfaceC1213OK.a {

    /* JADX INFO: renamed from: d */
    public final Object f7787d;

    public R70(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper");
        this.f7787d = obj;
    }

    @ResultIgnorabilityUnspecified
    /* JADX INFO: renamed from: A1 */
    public static <T> T m4653A1(InterfaceC1213OK interfaceC1213OK) {
        if (interfaceC1213OK instanceof R70) {
            return (T) ((R70) interfaceC1213OK).f7787d;
        }
        IBinder iBinderAsBinder = interfaceC1213OK.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            throw new IllegalArgumentException(C1623Tj.m5178b(declaredFields.length, "Unexpected number of IObjectWrapper declared fields: "));
        }
        C6494Od0.m4096i(field);
        if (field.isAccessible()) {
            throw new IllegalArgumentException("IObjectWrapper declared field not private!");
        }
        field.setAccessible(true);
        try {
            return (T) field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}
