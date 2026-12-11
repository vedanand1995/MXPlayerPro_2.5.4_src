package p000;

import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: lO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7640lO0 extends C7459iz0 {
    /* JADX INFO: renamed from: c */
    public final void m13686c(List list) {
        Object[] objArr = (Object[]) m13304a();
        int length = objArr == null ? 0 : objArr.length;
        Object[] objArr2 = (Object[]) Array.newInstance(((Field) this.f26544e).getType().getComponentType(), list.size() + length);
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            objArr2[length] = it.next();
            length++;
        }
        m13305b(objArr2);
    }

    /* JADX INFO: renamed from: e */
    public final void m13687e(Collection collection) {
        Object[] objArr = (Object[]) m13304a();
        int i = 0;
        Object[] objArr2 = (Object[]) Array.newInstance(((Field) this.f26544e).getType().getComponentType(), collection.size() + (objArr == null ? 0 : objArr.length));
        if (objArr != null) {
            System.arraycopy(objArr, 0, objArr2, collection.size(), objArr.length);
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArr2[i] = it.next();
            i++;
        }
        m13305b(objArr2);
    }
}
