package p000;

import android.database.Cursor;
import android.net.Uri;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.util.Log;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.mxtech.media.MediaExtensions;
import com.mxtech.net.HttpServerException;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3767l;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: a60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6815a60 {

    /* JADX INFO: renamed from: o */
    public static final Uri f12060o = Uri.parse("content://media/external");

    /* JADX INFO: renamed from: p */
    public static final Uri[] f12061p = new Uri[0];

    /* JADX INFO: renamed from: a */
    public final C5761wJ f12062a;

    /* JADX INFO: renamed from: b */
    public final boolean f12063b;

    /* JADX INFO: renamed from: c */
    public final Uri f12064c;

    /* JADX INFO: renamed from: d */
    public boolean f12065d;

    /* JADX INFO: renamed from: e */
    public final LinkedList<Uri> f12066e;

    /* JADX INFO: renamed from: f */
    public final LinkedList<Uri> f12067f;

    /* JADX INFO: renamed from: g */
    public HashSet f12068g;

    /* JADX INFO: renamed from: h */
    public Uri[] f12069h;

    /* JADX INFO: renamed from: i */
    public Uri[] f12070i;

    /* JADX INFO: renamed from: j */
    public C3767l f12071j;

    /* JADX INFO: renamed from: k */
    public int f12072k;

    /* JADX INFO: renamed from: l */
    public AsyncTaskC2151c f12073l;

    /* JADX INFO: renamed from: m */
    public AsyncTaskC2149a f12074m;

    /* JADX INFO: renamed from: n */
    public final HashMap f12075n;

    /* JADX INFO: renamed from: a60$a */
    public class AsyncTaskC2149a extends AbstractAsyncTaskC7943pa0<Uri, Void, Map<Uri, Boolean>> {
        public AsyncTaskC2149a() {
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            HashMap map = new HashMap();
            for (Uri uri : (Uri[]) objArr) {
                if (isCancelled()) {
                    return null;
                }
                String scheme = uri.getScheme();
                map.put(uri, Boolean.FALSE);
                if (C6815a60.m6902h(scheme)) {
                    SystemClock.uptimeMillis();
                    try {
                        int i = 6 << 0;
                        try {
                            C6815a60.this.f12062a.m15711a(uri.toString(), null, null, 0, 1).disconnect();
                        } catch (Exception unused) {
                        }
                        map.put(uri, Boolean.TRUE);
                    } catch (Throwable unused2) {
                    }
                }
            }
            return map;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            Map map = (Map) obj;
            C6815a60 c6815a60 = C6815a60.this;
            if (c6815a60.f12074m == this) {
                c6815a60.f12074m = null;
                if (map != null) {
                    c6815a60.f12075n.putAll(map);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a60$b */
    public static class C2150b {

        /* JADX INFO: renamed from: a */
        public final boolean f12077a;

        /* JADX INFO: renamed from: b */
        public final Uri[] f12078b;

        /* JADX INFO: renamed from: c */
        public final Uri[] f12079c;

        /* JADX INFO: renamed from: d */
        public final Uri[] f12080d;

        public C2150b(Uri uri, Uri uri2, LinkedList linkedList) {
            LinkedList linkedList2 = new LinkedList();
            LinkedList linkedList3 = new LinkedList();
            LinkedList linkedList4 = new LinkedList();
            String strM10445o = uri != null ? Files.m10445o(uri.toString()) : null;
            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
            try {
                Iterator it = linkedList.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (!z && str.equalsIgnoreCase(strM10445o)) {
                        z = true;
                    }
                    int iM10556q = mediaExtensionsM10543w.m10556q(str);
                    if (iM10556q == 272) {
                        linkedList4.add(Uri.withAppendedPath(uri2, str));
                    } else if (iM10556q == 288) {
                        linkedList3.add(Uri.withAppendedPath(uri2, str));
                    } else if (iM10556q == 304 || iM10556q == 320) {
                        linkedList2.add(Uri.withAppendedPath(uri2, str));
                    }
                }
                mediaExtensionsM10543w.close();
                this.f12077a = z;
                Uri[] uriArr = C6815a60.f12061p;
                Uri[] uriArr2 = (Uri[]) linkedList2.toArray(uriArr);
                this.f12078b = uriArr2;
                Uri[] uriArr3 = (Uri[]) linkedList3.toArray(uriArr);
                this.f12079c = uriArr3;
                this.f12080d = (Uri[]) linkedList4.toArray(uriArr);
                C7262gB0.C4357a c4357a = C7262gB0.f25416a;
                C0216Cl.m1062d(uriArr2, c4357a);
                C0216Cl.m1062d(uriArr3, c4357a);
            } catch (Throwable th) {
                mediaExtensionsM10543w.close();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a60$c */
    public class AsyncTaskC2151c extends AbstractAsyncTaskC7943pa0<Uri, Void, C2150b> {
        public AsyncTaskC2151c() {
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            Uri[] uriArr = (Uri[]) objArr;
            Uri uri = uriArr[0];
            Uri uri2 = uriArr[1];
            if (!C6815a60.m6902h(uri2.getScheme())) {
                return null;
            }
            try {
                HttpURLConnection httpURLConnectionM15711a = C6815a60.this.f12062a.m15711a(uri2.toString(), null, null, 0, 0);
                try {
                    long contentLength = httpURLConnectionM15711a.getContentLength();
                    if (contentLength < 0) {
                        contentLength = 4096;
                    } else if (contentLength > 2097152) {
                        Log.w("MX.Navigator", "Remote directory too large: " + contentLength);
                        try {
                            httpURLConnectionM15711a.disconnect();
                            return null;
                        } catch (Exception unused) {
                            return null;
                        }
                    }
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((int) contentLength);
                    InputStream inputStream = httpURLConnectionM15711a.getInputStream();
                    try {
                        C7201fN0.m12592l(inputStream, byteArrayOutputStream, 2097152);
                        String string = byteArrayOutputStream.toString();
                        inputStream.close();
                        byteArrayOutputStream.close();
                        LinkedList linkedList = new LinkedList();
                        Matcher matcher = Pattern.compile("href\\s*=\\s*\"(.+?)\"", 2).matcher(string);
                        while (matcher.find()) {
                            linkedList.add(matcher.group(1));
                        }
                        C2150b c2150b = new C2150b(uri, uri2, linkedList);
                        try {
                            httpURLConnectionM15711a.disconnect();
                        } catch (Exception unused2) {
                        }
                        return c2150b;
                    } catch (Throwable th) {
                        inputStream.close();
                        byteArrayOutputStream.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        httpURLConnectionM15711a.disconnect();
                    } catch (Exception unused3) {
                    }
                    throw th2;
                }
            } catch (Throwable th3) {
                if ((th3 instanceof HttpServerException) && th3.f20545d == 403) {
                    Log.d("MX.Navigator", "HTTP `403 Forbidden` returned while reading directory " + uri2);
                    return null;
                }
                Log.d("MX.Navigator", "Can't read directory from " + uri2, th3);
                return null;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            C2150b c2150b = (C2150b) obj;
            C6815a60 c6815a60 = C6815a60.this;
            if (c6815a60.f12073l == this) {
                c6815a60.f12073l = null;
                if (c2150b != null) {
                    c6815a60.f12065d = c2150b.f12077a;
                    Collections.addAll(c6815a60.f12066e, c2150b.f12078b);
                    c6815a60.f12069h = c2150b.f12079c;
                    c6815a60.f12070i = c2150b.f12080d;
                }
                C3767l c3767l = c6815a60.f12071j;
                if (c3767l != null) {
                    if (c3767l.m11424a0()) {
                        c6815a60.m6909i(c3767l.f21557B);
                    }
                    c3767l.f21621t.mo1976e1();
                }
            }
        }
    }

    public C6815a60(Uri uri, Uri uri2, Uri[] uriArr, C5761wJ c5761wJ) {
        LinkedList<Uri> linkedList = new LinkedList<>();
        this.f12066e = linkedList;
        this.f12067f = new LinkedList<>();
        this.f12072k = 0;
        this.f12075n = new HashMap();
        this.f12062a = c5761wJ;
        this.f12064c = uri2;
        if (uriArr != null) {
            this.f12063b = true;
            Collections.addAll(linkedList, uriArr);
            return;
        }
        this.f12063b = false;
        if (uri2 == null) {
            return;
        }
        Uri uri3 = f12060o;
        Uri[] uriArr2 = f12061p;
        if (uri2 == uri3) {
            try {
                HashSet hashSet = new HashSet();
                Cursor cursorQuery = AbstractApplicationC3752e.f21482K.query(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, new String[]{"_data"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        m6901e(cursorQuery, hashSet);
                        cursorQuery.close();
                    } catch (Throwable th) {
                        cursorQuery.close();
                        throw th;
                    }
                }
                Cursor cursorQuery2 = AbstractApplicationC3752e.f21482K.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, new String[]{"_data"}, null, null, null);
                if (cursorQuery2 != null) {
                    try {
                        m6901e(cursorQuery2, hashSet);
                        cursorQuery2.close();
                    } catch (Throwable th2) {
                        cursorQuery2.close();
                        throw th2;
                    }
                }
                uriArr2 = (Uri[]) hashSet.toArray(new Uri[hashSet.size()]);
            } catch (Exception e) {
                Log.e("MX.Navigator", "", e);
            }
            linkedList.clear();
            Collections.addAll(linkedList, uriArr2);
        } else {
            String scheme = uri2.getScheme();
            if ("file".equals(scheme)) {
                MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
                try {
                    File[] fileArrM10548O = mediaExtensionsM10543w.m10548O(uri2.getPath());
                    if (fileArrM10548O != null) {
                        int length = fileArrM10548O.length;
                        uriArr2 = new Uri[length];
                        for (int i = 0; i < length; i++) {
                            uriArr2[i] = Uri.fromFile(fileArrM10548O[i]);
                        }
                    }
                    linkedList.clear();
                    Collections.addAll(linkedList, uriArr2);
                    mediaExtensionsM10543w.close();
                } catch (Throwable th3) {
                    mediaExtensionsM10543w.close();
                    throw th3;
                }
            } else if (m6902h(scheme) && uri.getQuery() == null) {
                if (this.f12073l == null) {
                    AsyncTaskC2151c asyncTaskC2151c = new AsyncTaskC2151c();
                    this.f12073l = asyncTaskC2151c;
                    asyncTaskC2151c.m14304b(uri, uri2);
                    return;
                }
                return;
            }
        }
        try {
            Collections.sort(linkedList, C7262gB0.f25416a);
        } catch (IllegalArgumentException unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    public static Uri m6900d(Uri uri) {
        String path = uri.getPath();
        if (path == null || path.length() <= 0 || path.charAt(path.length() - 1) == '/') {
            return null;
        }
        String scheme = uri.getScheme();
        if (scheme != null && !"file".equals(scheme) && !m6902h(scheme)) {
            if (C7316h10.m12944j(uri)) {
                return f12060o;
            }
            return null;
        }
        String strM10447q = Files.m10447q(uri.toString());
        if (strM10447q != null) {
            return Uri.parse(strM10447q);
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static void m6901e(Cursor cursor, HashSet hashSet) {
        if (cursor.moveToFirst()) {
            do {
                if (!cursor.isNull(0)) {
                    hashSet.add(Uri.fromFile(new File(cursor.getString(0))));
                }
            } while (cursor.moveToNext());
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m6902h(String str) {
        if (!"http".equals(str) && !AuthenticationConstants.HTTPS_PROTOCOL_STRING.equals(str)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public static Uri m6903j(Uri uri, int i) {
        List<String> pathSegments = uri.getPathSegments();
        int size = pathSegments.size();
        if (size == 0) {
            return null;
        }
        int i2 = size - 1;
        StringBuilder sb = new StringBuilder(pathSegments.get(i2));
        boolean z = false;
        boolean z2 = false;
        for (int length = sb.length() - 1; length >= 0; length--) {
            char cCharAt = sb.charAt(length);
            if (z) {
                if (!Character.isDigit(cCharAt)) {
                    if (z2) {
                        break;
                    }
                } else {
                    char c = (char) (cCharAt + i);
                    if (c < '0') {
                        sb.setCharAt(length, '9');
                    } else {
                        if (c <= '9') {
                            sb.setCharAt(length, c);
                            StringBuilder sb2 = new StringBuilder();
                            String scheme = uri.getScheme();
                            String encodedAuthority = uri.getEncodedAuthority();
                            String encodedQuery = uri.getEncodedQuery();
                            String encodedFragment = uri.getEncodedFragment();
                            if (scheme != null) {
                                sb2.append(scheme);
                                sb2.append("://");
                            }
                            if (encodedAuthority != null) {
                                sb2.append(encodedAuthority);
                            }
                            for (int i3 = 0; i3 < i2; i3++) {
                                sb2.append('/');
                                sb2.append(Uri.encode(pathSegments.get(i3)));
                            }
                            sb2.append('/');
                            sb2.append(Uri.encode(sb.toString()));
                            if (encodedQuery != null) {
                                sb2.append('?');
                                sb2.append(encodedQuery);
                            }
                            if (encodedFragment != null) {
                                sb2.append('#');
                                sb2.append(encodedFragment);
                            }
                            return Uri.parse(sb2.toString());
                        }
                        sb.setCharAt(length, '0');
                    }
                    z2 = true;
                }
            } else if (cCharAt == '.') {
                z = true;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final Uri m6904a(Uri uri, int i, int i2) {
        int i3;
        if (i == 0 && (i3 = this.f12072k) > 0) {
            this.f12072k = i3 - 1;
            i = 1;
            int i4 = 4 | 1;
        }
        LinkedList<Uri> linkedList = this.f12066e;
        int size = 0;
        if (i == 0) {
            if (linkedList.size() == 0) {
                return m6908g(uri, 1);
            }
            if (this.f12068g == null) {
                this.f12068g = new HashSet();
            }
            this.f12068g.add(uri);
            Iterator<Uri> it = linkedList.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                if (!this.f12068g.contains(it.next())) {
                    i5++;
                }
            }
            if (i5 == 0) {
                if ((i2 & 1) == 0) {
                    return null;
                }
                this.f12068g.clear();
                this.f12068g.add(uri);
                Iterator<Uri> it2 = linkedList.iterator();
                i5 = 0;
                while (it2.hasNext()) {
                    if (!uri.equals(it2.next())) {
                        i5++;
                    }
                }
                if (i5 == 0) {
                    return uri;
                }
            }
            int iNextInt = H70.f3376a.get().nextInt(i5);
            Iterator<Uri> it3 = linkedList.iterator();
            while (it3.hasNext()) {
                if (!this.f12068g.contains(it3.next())) {
                    int i6 = iNextInt - 1;
                    if (iNextInt == 0) {
                        break;
                    }
                    iNextInt = i6;
                }
                size++;
            }
        } else {
            if (linkedList.size() == 0) {
                return m6908g(uri, i);
            }
            int iIndexOf = linkedList.indexOf(uri);
            if (iIndexOf < 0) {
                Log.w("MX.Navigator", "Current video not found from the list. Current=" + uri + " List=" + linkedList.getFirst() + " ... " + linkedList.getLast() + " (" + linkedList.size() + ')');
                return m6908g(uri, i);
            }
            int i7 = iIndexOf + i;
            if (i7 >= 0 && i7 < linkedList.size()) {
                size = i7;
            } else {
                if ((i2 & 1) == 0) {
                    return null;
                }
                if (i7 < 0) {
                    size = linkedList.size() - 1;
                }
            }
        }
        return linkedList.get(size);
    }

    /* JADX INFO: renamed from: b */
    public final Uri m6905b(Uri uri, int i) {
        return m6906c(uri, i, (V90.f9711H0 == 9 ? 1 : 0) | 2);
    }

    /* JADX INFO: renamed from: c */
    public final Uri m6906c(Uri uri, int i, int i2) {
        if (uri == null) {
            return null;
        }
        LinkedList<Uri> linkedList = this.f12067f;
        if (i < 0) {
            Uri uriPollLast = linkedList.pollLast();
            return uriPollLast != null ? uriPollLast : m6904a(uri, i, i2);
        }
        Uri uriM6904a = m6904a(uri, i, i2);
        if (uriM6904a != null && (i2 & 2) != 0 && !uri.equals(linkedList.peekLast())) {
            linkedList.add(uri);
        }
        return uriM6904a;
    }

    /* JADX INFO: renamed from: f */
    public final Uri[] m6907f() {
        LinkedList<Uri> linkedList = this.f12066e;
        return (Uri[]) linkedList.toArray(new Uri[linkedList.size()]);
    }

    /* JADX INFO: renamed from: g */
    public final Uri m6908g(Uri uri, int i) {
        Boolean bool;
        Uri uriM6903j = m6903j(uri, i);
        if (uriM6903j != null && (bool = (Boolean) this.f12075n.get(uriM6903j)) != null && bool.booleanValue()) {
            return uriM6903j;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x011a  */
    /* JADX WARN: Code duplicated, block: B:72:0x011d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0126  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: i */
    public final void m6909i(Uri uri) {
        Uri uriM6903j;
        Uri uriM6903j2;
        boolean z;
        boolean z2;
        AsyncTaskC2149a asyncTaskC2149a;
        int length;
        String[] strArrSplit;
        byte[] bArr;
        int i;
        InetAddress byAddress;
        char cCharAt;
        if (this.f12073l == null && !this.f12065d && this.f12074m == null) {
            HashMap map = this.f12075n;
            map.put(uri, Boolean.TRUE);
            String scheme = uri.getScheme();
            String host = uri.getHost();
            if (uri.getQuery() == null && m6902h(scheme)) {
                if (host == null || host.length() == 0 || "localhost".equals(host)) {
                    uriM6903j = m6903j(uri, -1);
                    uriM6903j2 = m6903j(uri, 1);
                    if (uriM6903j != null || map.containsKey(uriM6903j)) {
                        z = false;
                    } else {
                        map.put(uriM6903j, null);
                        z = true;
                    }
                    if (uriM6903j2 != null || map.containsKey(uriM6903j2)) {
                        z2 = false;
                    } else {
                        map.put(uriM6903j2, null);
                        z2 = true;
                    }
                    if (z || z2) {
                        asyncTaskC2149a = new AsyncTaskC2149a();
                        this.f12074m = asyncTaskC2149a;
                        if (!z && z2) {
                            asyncTaskC2149a.m14304b(uriM6903j, uriM6903j2);
                        } else if (z) {
                            asyncTaskC2149a.m14304b(uriM6903j);
                        } else {
                            asyncTaskC2149a.m14304b(uriM6903j2);
                        }
                    }
                } else {
                    try {
                        InetAddress inetAddressM13643c = C7618l60.m13643c(host);
                        if (inetAddressM13643c.isLoopbackAddress() || inetAddressM13643c.isSiteLocalAddress()) {
                            uriM6903j = m6903j(uri, -1);
                            uriM6903j2 = m6903j(uri, 1);
                            if (uriM6903j != null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            if (uriM6903j2 != null) {
                                z2 = false;
                            } else {
                                z2 = false;
                            }
                            if (z) {
                                asyncTaskC2149a = new AsyncTaskC2149a();
                                this.f12074m = asyncTaskC2149a;
                                if (!z) {
                                    if (z) {
                                        asyncTaskC2149a.m14304b(uriM6903j);
                                    } else {
                                        asyncTaskC2149a.m14304b(uriM6903j2);
                                    }
                                } else if (z) {
                                    asyncTaskC2149a.m14304b(uriM6903j);
                                } else {
                                    asyncTaskC2149a.m14304b(uriM6903j2);
                                }
                            } else {
                                asyncTaskC2149a = new AsyncTaskC2149a();
                                this.f12074m = asyncTaskC2149a;
                                if (!z) {
                                    if (z) {
                                        asyncTaskC2149a.m14304b(uriM6903j);
                                    } else {
                                        asyncTaskC2149a.m14304b(uriM6903j2);
                                    }
                                } else if (z) {
                                    asyncTaskC2149a.m14304b(uriM6903j);
                                } else {
                                    asyncTaskC2149a.m14304b(uriM6903j2);
                                }
                            }
                        }
                    } catch (NoSuchMethodException | Exception unused) {
                        for (length = host.length() - 1; length >= 0; length--) {
                            cCharAt = host.charAt(length);
                            if (cCharAt != '.' || ('0' <= cCharAt && cCharAt <= '9')) {
                            }
                        }
                        strArrSplit = host.split("\\.");
                        if (strArrSplit.length != 4) {
                            bArr = new byte[4];
                            for (i = 0; i < 4; i++) {
                                try {
                                    bArr[i] = (byte) Integer.parseInt(strArrSplit[i]);
                                } catch (Exception unused2) {
                                }
                            }
                            byAddress = InetAddress.getByAddress(null, bArr);
                            if (byAddress.isLoopbackAddress() || byAddress.isSiteLocalAddress()) {
                            }
                        }
                    } catch (InvocationTargetException e) {
                        if (!(e.getCause() instanceof IllegalArgumentException)) {
                            while (length >= 0) {
                                cCharAt = host.charAt(length);
                                if (cCharAt != '.') {
                                }
                            }
                            strArrSplit = host.split("\\.");
                            if (strArrSplit.length != 4) {
                                bArr = new byte[4];
                                while (i < 4) {
                                    bArr[i] = (byte) Integer.parseInt(strArrSplit[i]);
                                }
                                byAddress = InetAddress.getByAddress(null, bArr);
                                if (byAddress.isLoopbackAddress()) {
                                    uriM6903j = m6903j(uri, -1);
                                    uriM6903j2 = m6903j(uri, 1);
                                    if (uriM6903j != null) {
                                        z = false;
                                    } else {
                                        z = false;
                                    }
                                    if (uriM6903j2 != null) {
                                        z2 = false;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z) {
                                        asyncTaskC2149a = new AsyncTaskC2149a();
                                        this.f12074m = asyncTaskC2149a;
                                        if (!z) {
                                            if (z) {
                                                asyncTaskC2149a.m14304b(uriM6903j);
                                            } else {
                                                asyncTaskC2149a.m14304b(uriM6903j2);
                                            }
                                        } else if (z) {
                                            asyncTaskC2149a.m14304b(uriM6903j);
                                        } else {
                                            asyncTaskC2149a.m14304b(uriM6903j2);
                                        }
                                    } else {
                                        asyncTaskC2149a = new AsyncTaskC2149a();
                                        this.f12074m = asyncTaskC2149a;
                                        if (!z) {
                                            if (z) {
                                                asyncTaskC2149a.m14304b(uriM6903j);
                                            } else {
                                                asyncTaskC2149a.m14304b(uriM6903j2);
                                            }
                                        } else if (z) {
                                            asyncTaskC2149a.m14304b(uriM6903j);
                                        } else {
                                            asyncTaskC2149a.m14304b(uriM6903j2);
                                        }
                                    }
                                } else {
                                    uriM6903j = m6903j(uri, -1);
                                    uriM6903j2 = m6903j(uri, 1);
                                    if (uriM6903j != null) {
                                        z = false;
                                    } else {
                                        z = false;
                                    }
                                    if (uriM6903j2 != null) {
                                        z2 = false;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z) {
                                        asyncTaskC2149a = new AsyncTaskC2149a();
                                        this.f12074m = asyncTaskC2149a;
                                        if (!z) {
                                            if (z) {
                                                asyncTaskC2149a.m14304b(uriM6903j);
                                            } else {
                                                asyncTaskC2149a.m14304b(uriM6903j2);
                                            }
                                        } else if (z) {
                                            asyncTaskC2149a.m14304b(uriM6903j);
                                        } else {
                                            asyncTaskC2149a.m14304b(uriM6903j2);
                                        }
                                    } else {
                                        asyncTaskC2149a = new AsyncTaskC2149a();
                                        this.f12074m = asyncTaskC2149a;
                                        if (!z) {
                                            if (z) {
                                                asyncTaskC2149a.m14304b(uriM6903j);
                                            } else {
                                                asyncTaskC2149a.m14304b(uriM6903j2);
                                            }
                                        } else if (z) {
                                            asyncTaskC2149a.m14304b(uriM6903j);
                                        } else {
                                            asyncTaskC2149a.m14304b(uriM6903j2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m6910k(Uri uri) {
        this.f12066e.remove(uri);
        this.f12067f.remove(uri);
        HashSet hashSet = this.f12068g;
        if (hashSet != null) {
            hashSet.remove(uri);
        }
    }
}
