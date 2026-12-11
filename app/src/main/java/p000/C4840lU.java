package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.ByteArrayOutputStream;
import java.text.NumberFormat;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: lU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4840lU extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: d */
    public int f27692d;

    /* JADX INFO: renamed from: e */
    public final int f27693e;

    /* JADX INFO: renamed from: k */
    public boolean f27694k;

    /* JADX INFO: renamed from: n */
    public final Level f27695n;

    /* JADX INFO: renamed from: p */
    public final Logger f27696p;

    public C4840lU(Logger logger, Level level, int i) {
        logger.getClass();
        this.f27696p = logger;
        level.getClass();
        this.f27695n = level;
        C0148Bl.m716f(i >= 0);
        this.f27693e = i;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (!this.f27694k) {
                if (this.f27692d != 0) {
                    StringBuilder sb = new StringBuilder("Total: ");
                    int i = this.f27692d;
                    if (i == 1) {
                        sb.append("1 byte");
                    } else {
                        sb.append(NumberFormat.getInstance().format(i));
                        sb.append(" bytes");
                    }
                    int i2 = ((ByteArrayOutputStream) this).count;
                    if (i2 != 0 && i2 < this.f27692d) {
                        sb.append(" (logging first ");
                        int i3 = ((ByteArrayOutputStream) this).count;
                        if (i3 == 1) {
                            sb.append("1 byte");
                        } else {
                            sb.append(NumberFormat.getInstance().format(i3));
                            sb.append(" bytes");
                        }
                        sb.append(")");
                    }
                    this.f27696p.config(sb.toString());
                    if (((ByteArrayOutputStream) this).count != 0) {
                        this.f27696p.log(this.f27695n, toString("UTF-8").replaceAll("[\\x00-\\x09\\x0B\\x0C\\x0E-\\x1F\\x7F]", TokenAuthenticationScheme.SCHEME_DELIMITER));
                    }
                }
                this.f27694k = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        try {
            C0148Bl.m716f(!this.f27694k);
            this.f27692d++;
            if (((ByteArrayOutputStream) this).count < this.f27693e) {
                super.write(i);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        try {
            C0148Bl.m716f(!this.f27694k);
            this.f27692d += i2;
            int i3 = ((ByteArrayOutputStream) this).count;
            int i4 = this.f27693e;
            if (i3 < i4) {
                int i5 = i3 + i2;
                if (i5 > i4) {
                    i2 += i4 - i5;
                }
                super.write(bArr, i, i2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
