package p000;

import android.annotation.SuppressLint;
import android.util.Log;
import android.util.Xml;
import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.StringWriter;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSession;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import org.xmlpull.v1.XmlSerializer;
import org.xmlrpc.android.XMLRPCException;
import org.xmlrpc.android.XMLRPCFault;

/* JADX INFO: renamed from: dH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7049dH0 implements HostnameVerifier {

    /* JADX INFO: renamed from: a */
    public final XmlSerializer f24043a = Xml.newSerializer();

    /* JADX INFO: renamed from: b */
    public final C7195fH0 f24044b = new C7195fH0();

    /* JADX INFO: renamed from: c */
    public int f24045c = -1;

    /* JADX INFO: renamed from: d */
    public final HttpURLConnection f24046d;

    /* JADX INFO: renamed from: e */
    public final String f24047e;

    /* JADX INFO: renamed from: f */
    public boolean f24048f;

    @SuppressLint({"TrulyRandom"})
    public C7049dH0(URL url) {
        this.f24047e = url.getHost();
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        this.f24046d = httpURLConnection;
        httpURLConnection.setRequestProperty(HttpConstants.HeaderField.CONTENT_TYPE, "text/xml; charset=utf-8");
        httpURLConnection.addRequestProperty("Accept-Encoding", "gzip");
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setConnectTimeout(10000);
        if (httpURLConnection instanceof HttpsURLConnection) {
            ((HttpsURLConnection) httpURLConnection).setHostnameVerifier(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m12129a(String str, Object... objArr) throws XmlPullParserException, IOException {
        StringWriter stringWriter = new StringWriter();
        XmlSerializer xmlSerializer = this.f24043a;
        xmlSerializer.setOutput(stringWriter);
        xmlSerializer.startDocument(null, null);
        xmlSerializer.startTag(null, "methodCall");
        xmlSerializer.startTag(null, "methodName").text(str).endTag(null, "methodName");
        C7195fH0 c7195fH0 = this.f24044b;
        boolean z = false;
        if (objArr.length != 0) {
            xmlSerializer.startTag(null, "params");
            for (Object obj : objArr) {
                xmlSerializer.startTag(null, "param").startTag(null, "value");
                c7195fH0.m12548b(xmlSerializer, obj);
                xmlSerializer.endTag(null, "value").endTag(null, "param");
            }
            xmlSerializer.endTag(null, "params");
        }
        xmlSerializer.endTag(null, "methodCall");
        xmlSerializer.endDocument();
        byte[] bytes = stringWriter.toString().getBytes("UTF-8");
        boolean z2 = this.f24048f;
        HttpURLConnection httpURLConnection = this.f24046d;
        if (z2 && bytes.length > 200) {
            httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
            z = true;
        }
        OutputStream outputStream = httpURLConnection.getOutputStream();
        if (z) {
            outputStream = new GZIPOutputStream(outputStream);
        }
        outputStream.write(bytes);
        outputStream.close();
        int responseCode = httpURLConnection.getResponseCode();
        this.f24045c = responseCode;
        if (responseCode >= 300) {
            throw new IOException("HTTP status code: " + this.f24045c);
        }
        InputStream inputStream = httpURLConnection.getInputStream();
        if ("gzip".equalsIgnoreCase(httpURLConnection.getContentEncoding())) {
            inputStream = new GZIPInputStream(inputStream);
        }
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        InputStreamReader inputStreamReader = new InputStreamReader(inputStream);
        try {
            xmlPullParserNewPullParser.setInput(inputStreamReader);
            xmlPullParserNewPullParser.nextTag();
            xmlPullParserNewPullParser.require(2, null, "methodResponse");
            xmlPullParserNewPullParser.nextTag();
            String name = xmlPullParserNewPullParser.getName();
            if (name.equals("params")) {
                xmlPullParserNewPullParser.nextTag();
                xmlPullParserNewPullParser.require(2, null, "param");
                xmlPullParserNewPullParser.nextTag();
                Object objM12547a = c7195fH0.m12547a(xmlPullParserNewPullParser);
                inputStreamReader.close();
                return objM12547a;
            }
            if (!name.equals("fault")) {
                throw new XMLRPCException("Bad tag <" + name + "> in XMLRPC response - neither <params> nor <fault>");
            }
            xmlPullParserNewPullParser.nextTag();
            Map map = (Map) c7195fH0.m12547a(xmlPullParserNewPullParser);
            throw new XMLRPCFault("XMLRPC Fault: " + ((String) map.get("faultString")) + " [code " + ((Integer) map.get("faultCode")).intValue() + "]");
        } catch (Throwable th) {
            inputStreamReader.close();
            throw th;
        }
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        StringBuilder sbM13771f = C4886m2.m13771f("Verify SSL hostname - ", str, " (genuine: ");
        String str2 = this.f24047e;
        sbM13771f.append(str2);
        sbM13771f.append(")");
        Log.d("XMLRPCClient2", sbM13771f.toString());
        return str2.equals(str);
    }
}
