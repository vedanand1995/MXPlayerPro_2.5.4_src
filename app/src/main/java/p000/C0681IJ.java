package p000;

import com.mxtech.cast.exception.ServerException;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.io.UnsupportedEncodingException;
import java.net.Socket;
import java.util.Enumeration;
import java.util.Properties;

/* JADX INFO: renamed from: IJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0681IJ {

    /* JADX INFO: renamed from: i */
    public static final ServerException f3897i = new ServerException("BAD REQUEST");

    /* JADX INFO: renamed from: a */
    public OutputStream f3898a;

    /* JADX INFO: renamed from: b */
    public InputStream f3899b;

    /* JADX INFO: renamed from: c */
    public Properties f3900c;

    /* JADX INFO: renamed from: d */
    public final String f3901d;

    /* JADX INFO: renamed from: e */
    public final String f3902e;

    /* JADX INFO: renamed from: f */
    public final InputStream f3903f;

    /* JADX INFO: renamed from: g */
    public final Properties f3904g;

    /* JADX INFO: renamed from: h */
    public final String f3905h;

    public C0681IJ() {
        this.f3900c = new Properties();
    }

    public C0681IJ(String str, String str2) {
        this();
        this.f3901d = str;
        this.f3902e = "text/plain";
        try {
            this.f3903f = new ByteArrayInputStream(str2.getBytes("UTF-8"));
        } catch (UnsupportedEncodingException unused) {
        }
    }

    public C0681IJ(String str, String str2, BufferedInputStream bufferedInputStream) {
        this();
        this.f3901d = str;
        this.f3902e = str2;
        this.f3903f = bufferedInputStream;
    }

    public C0681IJ(Socket socket, Properties properties, String str) {
        this.f3900c = new Properties();
        if (socket != null && socket.isConnected()) {
            this.f3898a = socket.getOutputStream();
            this.f3899b = socket.getInputStream();
            socket.getInetAddress();
        }
        this.f3904g = properties;
        this.f3905h = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m2545a(String str, String str2) {
        Properties properties = this.f3900c;
        if (properties != null && !properties.contains(str)) {
            properties.put(str, str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2546b(String str, String str2, Properties properties, InputStream inputStream) {
        if (str == null) {
            throw f3897i;
        }
        OutputStream outputStream = this.f3898a;
        PrintWriter printWriter = new PrintWriter(outputStream);
        printWriter.print("HTTP/1.0 " + str + " \r\n");
        if (str2 != null) {
            printWriter.print("Content-Type: " + str2 + "\r\n");
            C0148Bl.m706B(this, "sendResponse  mime", str2);
        }
        if (properties != null) {
            Enumeration enumerationKeys = properties.keys();
            while (enumerationKeys.hasMoreElements()) {
                String str3 = (String) enumerationKeys.nextElement();
                printWriter.print(str3 + ": " + properties.getProperty(str3) + "\r\n");
            }
        }
        printWriter.print("\r\n");
        printWriter.flush();
        if (inputStream != null) {
            int iAvailable = inputStream.available();
            byte[] bArr = new byte[UsbClient.AVSEEK_SIZE];
            while (iAvailable > 0) {
                int i = inputStream.read(bArr, 0, iAvailable > 65536 ? UsbClient.AVSEEK_SIZE : iAvailable);
                if (i <= 0) {
                    break;
                }
                outputStream.write(bArr, 0, i);
                iAvailable -= i;
            }
        }
        outputStream.flush();
        outputStream.close();
        if (inputStream != null) {
            inputStream.close();
        }
    }
}
