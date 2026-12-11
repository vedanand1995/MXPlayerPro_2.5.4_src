package p000;

import java.util.HashSet;

/* JADX INFO: renamed from: vD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5673vD {

    /* JADX INFO: renamed from: a */
    public int f32443a;

    /* JADX INFO: renamed from: b */
    public final Object f32444b;

    public C5673vD() {
        this.f32444b = new HashSet();
    }

    public C5673vD(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException("The max pool size must be > 0");
        }
        this.f32444b = new Object[i];
    }

    /* JADX INFO: renamed from: a */
    public Object mo15542a() {
        int i = this.f32443a;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = (Object[]) this.f32444b;
        Object obj = objArr[i2];
        objArr[i2] = null;
        this.f32443a = i - 1;
        return obj;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo15543b(Object obj) {
        Object[] objArr;
        boolean z;
        int i = this.f32443a;
        int i2 = 0;
        while (true) {
            objArr = (Object[]) this.f32444b;
            if (i2 >= i) {
                z = false;
                break;
            }
            if (objArr[i2] == obj) {
                z = true;
                break;
            }
            i2++;
        }
        if (z) {
            throw new IllegalStateException("Already in the pool!");
        }
        int i3 = this.f32443a;
        if (i3 >= objArr.length) {
            return false;
        }
        objArr[i3] = obj;
        this.f32443a = i3 + 1;
        return true;
    }
}
