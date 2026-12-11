package p000;

import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import okhttp3.C5106a;
import okhttp3.C5110e;

/* JADX INFO: renamed from: Uk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6657Uk0 {

    /* JADX INFO: renamed from: a */
    public final C5106a f9419a;

    /* JADX INFO: renamed from: b */
    public final C1320Pn f9420b;

    /* JADX INFO: renamed from: c */
    public final AbstractC4143dx.a f9421c;

    /* JADX INFO: renamed from: d */
    public final List<? extends Proxy> f9422d;

    /* JADX INFO: renamed from: e */
    public int f9423e;

    /* JADX INFO: renamed from: f */
    public Object f9424f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f9425g;

    /* JADX INFO: renamed from: Uk0$a */
    public static final class C1702a {

        /* JADX INFO: renamed from: a */
        public final ArrayList f9426a;

        /* JADX INFO: renamed from: b */
        public int f9427b;

        public C1702a(ArrayList arrayList) {
            this.f9426a = arrayList;
        }

        /* JADX INFO: renamed from: a */
        public final boolean m5434a() {
            return this.f9427b < this.f9426a.size();
        }
    }

    public C6657Uk0(C5106a c5106a, C1320Pn c1320Pn, InterfaceC0785Je interfaceC0785Je, AbstractC4143dx.a aVar) {
        List<? extends Proxy> listM12317j;
        this.f9419a = c5106a;
        this.f9420b = c1320Pn;
        this.f9421c = aVar;
        C5134ow c5134ow = C5134ow.f29416d;
        this.f9422d = c5134ow;
        this.f9424f = c5134ow;
        this.f9425g = new ArrayList();
        Proxy proxy = c5106a.f29188g;
        if (proxy != null) {
            listM12317j = Collections.singletonList(proxy);
        } else {
            URI uriM14157h = c5106a.f29190i.m14157h();
            if (uriM14157h.getHost() == null) {
                listM12317j = C7117eC0.m12317j(Proxy.NO_PROXY);
            } else {
                List<Proxy> listSelect = c5106a.f29189h.select(uriM14157h);
                listM12317j = (listSelect == null || listSelect.isEmpty()) ? C7117eC0.m12317j(Proxy.NO_PROXY) : Collections.unmodifiableList(new ArrayList(listSelect));
            }
        }
        this.f9422d = listM12317j;
        this.f9423e = 0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m5432a() {
        return this.f9423e < this.f9422d.size() || !this.f9425g.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: b */
    public final C1702a m5433b() {
        String hostName;
        int port;
        List arrayList;
        List listSingletonList;
        boolean zContains;
        if (!m5432a()) {
            throw new NoSuchElementException();
        }
        ArrayList arrayList2 = new ArrayList();
        while (this.f9423e < this.f9422d.size()) {
            boolean z = this.f9423e < this.f9422d.size();
            C5106a c5106a = this.f9419a;
            if (!z) {
                throw new SocketException("No route to " + c5106a.f29190i.f29229d + "; exhausted proxy configurations: " + this.f9422d);
            }
            List<? extends Proxy> list = this.f9422d;
            int i = this.f9423e;
            this.f9423e = i + 1;
            Proxy proxy = list.get(i);
            ArrayList arrayList3 = new ArrayList();
            this.f9424f = arrayList3;
            if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                C5110e c5110e = c5106a.f29190i;
                hostName = c5110e.f29229d;
                port = c5110e.f29230e;
            } else {
                SocketAddress socketAddressAddress = proxy.address();
                if (!(socketAddressAddress instanceof InetSocketAddress)) {
                    throw new IllegalArgumentException(("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass()).toString());
                }
                InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                InetAddress address = inetSocketAddress.getAddress();
                hostName = address == null ? inetSocketAddress.getHostName() : address.getHostAddress();
                port = inetSocketAddress.getPort();
            }
            if (1 > port || port >= 65536) {
                throw new SocketException("No route to " + hostName + ':' + port + "; port is out of range");
            }
            if (proxy.type() == Proxy.Type.SOCKS) {
                arrayList3.add(InetSocketAddress.createUnresolved(hostName, port));
            } else {
                if (C7117eC0.f24475f.f3609d.matcher(hostName).matches()) {
                    listSingletonList = Collections.singletonList(InetAddress.getByName(hostName));
                } else {
                    this.f9421c.getClass();
                    c5106a.f29182a.getClass();
                    try {
                        InetAddress[] allByName = InetAddress.getAllByName(hostName);
                        int length = allByName.length;
                        if (length != 0) {
                            arrayList = length != 1 ? new ArrayList(new C0330E6(allByName, false)) : Collections.singletonList(allByName[0]);
                        } else {
                            arrayList = C5134ow.f29416d;
                        }
                        if (arrayList.isEmpty()) {
                            throw new UnknownHostException(c5106a.f29182a + " returned no addresses for " + hostName);
                        }
                        listSingletonList = arrayList;
                    } catch (NullPointerException e) {
                        UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(hostName));
                        unknownHostException.initCause(e);
                        throw unknownHostException;
                    }
                }
                Iterator it = listSingletonList.iterator();
                while (it.hasNext()) {
                    arrayList3.add(new InetSocketAddress((InetAddress) it.next(), port));
                }
            }
            Iterator it2 = this.f9424f.iterator();
            while (it2.hasNext()) {
                C6579Rk0 c6579Rk0 = new C6579Rk0(this.f9419a, proxy, (InetSocketAddress) it2.next());
                C1320Pn c1320Pn = this.f9420b;
                synchronized (c1320Pn) {
                    zContains = ((LinkedHashSet) c1320Pn.f7199e).contains(c6579Rk0);
                }
                if (zContains) {
                    this.f9425g.add(c6579Rk0);
                } else {
                    arrayList2.add(c6579Rk0);
                }
            }
            if (!arrayList2.isEmpty()) {
                break;
            }
        }
        if (arrayList2.isEmpty()) {
            C0792Jj.m2936N(this.f9425g, arrayList2);
            this.f9425g.clear();
        }
        return new C1702a(arrayList2);
    }
}
