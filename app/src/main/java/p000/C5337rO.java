package p000;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: renamed from: rO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5337rO extends C7801nc0 {

    /* JADX INFO: renamed from: c */
    public final Method f30475c;

    /* JADX INFO: renamed from: d */
    public final Method f30476d;

    /* JADX INFO: renamed from: e */
    public final Method f30477e;

    /* JADX INFO: renamed from: f */
    public final Class<?> f30478f;

    /* JADX INFO: renamed from: g */
    public final Class<?> f30479g;

    /* JADX INFO: renamed from: rO$a */
    public static final class a implements InvocationHandler {

        /* JADX INFO: renamed from: a */
        public final ArrayList f30480a;

        /* JADX INFO: renamed from: b */
        public boolean f30481b;

        /* JADX INFO: renamed from: c */
        public String f30482c;

        public a(ArrayList arrayList) {
            this.f30480a = arrayList;
        }

        @Override // java.lang.reflect.InvocationHandler
        public final Object invoke(Object obj, Method method, Object[] objArr) {
            if (objArr == null) {
                objArr = new Object[0];
            }
            String name = method.getName();
            Class<?> returnType = method.getReturnType();
            if (C0761JG.m2839d(name, "supports") && C0761JG.m2839d(Boolean.TYPE, returnType)) {
                return Boolean.TRUE;
            }
            if (C0761JG.m2839d(name, "unsupported") && C0761JG.m2839d(Void.TYPE, returnType)) {
                this.f30481b = true;
                return null;
            }
            boolean zM2839d = C0761JG.m2839d(name, "protocols");
            ArrayList arrayList = this.f30480a;
            if (zM2839d && objArr.length == 0) {
                return arrayList;
            }
            if ((C0761JG.m2839d(name, "selectProtocol") || C0761JG.m2839d(name, "select")) && String.class.equals(returnType) && objArr.length == 1) {
                Object obj2 = objArr[0];
                if (obj2 instanceof List) {
                    List list = (List) obj2;
                    int size = list.size();
                    if (size >= 0) {
                        int i = 0;
                        while (true) {
                            String str = (String) list.get(i);
                            if (arrayList.contains(str)) {
                                this.f30482c = str;
                                return str;
                            }
                            if (i != size) {
                                i++;
                            }
                        }
                    }
                    String str2 = (String) arrayList.get(0);
                    this.f30482c = str2;
                    return str2;
                }
            }
            if ((!C0761JG.m2839d(name, "protocolSelected") && !C0761JG.m2839d(name, "selected")) || objArr.length != 1) {
                return method.invoke(this, Arrays.copyOf(objArr, objArr.length));
            }
            this.f30482c = (String) objArr[0];
            return null;
        }
    }

    public C5337rO(Method method, Method method2, Method method3, Class<?> cls, Class<?> cls2) {
        this.f30475c = method;
        this.f30476d = method2;
        this.f30477e = method3;
        this.f30478f = cls;
        this.f30479g = cls2;
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: a */
    public final void mo13955a(SSLSocket sSLSocket) {
        try {
            this.f30477e.invoke(null, sSLSocket);
        } catch (IllegalAccessException e) {
            throw new AssertionError("failed to remove ALPN", e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError("failed to remove ALPN", e2);
        }
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: d */
    public final void mo4162d(SSLSocket sSLSocket, String str, List<? extends EnumC8237tg0> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((EnumC8237tg0) obj) != EnumC8237tg0.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(C0293Dj.m1401L(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((EnumC8237tg0) it.next()).f31621d);
        }
        try {
            this.f30475c.invoke(null, sSLSocket, Proxy.newProxyInstance(C7801nc0.class.getClassLoader(), new Class[]{this.f30478f, this.f30479g}, new a(arrayList2)));
        } catch (IllegalAccessException e) {
            throw new AssertionError("failed to set ALPN", e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError("failed to set ALPN", e2);
        }
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: f */
    public final String mo4163f(SSLSocket sSLSocket) {
        try {
            a aVar = (a) Proxy.getInvocationHandler(this.f30476d.invoke(null, sSLSocket));
            boolean z = aVar.f30481b;
            if (!z && aVar.f30482c == null) {
                C7801nc0.m13954i(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", null);
                return null;
            }
            if (z) {
                return null;
            }
            return aVar.f30482c;
        } catch (IllegalAccessException e) {
            throw new AssertionError("failed to get ALPN selected protocol", e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError("failed to get ALPN selected protocol", e2);
        }
    }
}
