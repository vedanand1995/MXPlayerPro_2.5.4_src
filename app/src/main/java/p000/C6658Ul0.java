package p000;

import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import me.jahnen.libaums.core.driver.scsi.commands.sense.Aborted;
import me.jahnen.libaums.core.driver.scsi.commands.sense.BlankCheck;
import me.jahnen.libaums.core.driver.scsi.commands.sense.CopyAborted;
import me.jahnen.libaums.core.driver.scsi.commands.sense.DataProtect;
import me.jahnen.libaums.core.driver.scsi.commands.sense.HardwareError;
import me.jahnen.libaums.core.driver.scsi.commands.sense.IllegalCommand;
import me.jahnen.libaums.core.driver.scsi.commands.sense.InitRequired;
import me.jahnen.libaums.core.driver.scsi.commands.sense.ManualIntervention;
import me.jahnen.libaums.core.driver.scsi.commands.sense.MediaNotInserted;
import me.jahnen.libaums.core.driver.scsi.commands.sense.MediumError;
import me.jahnen.libaums.core.driver.scsi.commands.sense.Miscompare;
import me.jahnen.libaums.core.driver.scsi.commands.sense.NotReady;
import me.jahnen.libaums.core.driver.scsi.commands.sense.NotReadyTryAgain;
import me.jahnen.libaums.core.driver.scsi.commands.sense.RestartRequired;
import me.jahnen.libaums.core.driver.scsi.commands.sense.SenseException;
import me.jahnen.libaums.core.driver.scsi.commands.sense.UnitAttention;
import me.jahnen.libaums.core.driver.scsi.commands.sense.VolumeOverflow;
import me.jahnen.libaums.core.usb.PipeException;

/* JADX INFO: renamed from: Ul0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6658Ul0 implements InterfaceC0627Hc {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7918pB0 f9428a;

    /* JADX INFO: renamed from: b */
    public final byte f9429b;

    /* JADX INFO: renamed from: e */
    public int f9432e;

    /* JADX INFO: renamed from: f */
    public int f9433f;

    /* JADX INFO: renamed from: g */
    public final C7008cm0 f9434g;

    /* JADX INFO: renamed from: h */
    public final C6736Xl0 f9435h;

    /* JADX INFO: renamed from: c */
    public final ByteBuffer f9430c = ByteBuffer.allocate(31);

    /* JADX INFO: renamed from: d */
    public final ByteBuffer f9431d = ByteBuffer.allocate(13);

    /* JADX INFO: renamed from: i */
    public final C2197ak f9436i = new C2197ak();

    /* JADX INFO: renamed from: j */
    public int f9437j = 1;

    public C6658Ul0(InterfaceC7918pB0 interfaceC7918pB0, byte b) {
        this.f9428a = interfaceC7918pB0;
        this.f9429b = b;
        this.f9434g = new C7008cm0(0, AbstractC2035Yj.a.f11467e, b, (byte) 10, false);
        this.f9435h = new C6736Xl0(0, AbstractC2035Yj.a.f11466d, b, (byte) 10, false);
    }

    @Override // p000.InterfaceC0627Hc
    /* JADX INFO: renamed from: a */
    public final void mo2381a() throws Throwable {
        Throwable e = null;
        for (int i = 0; i < 6; i++) {
            try {
                m5437e();
                return;
            } catch (InitRequired e2) {
                e = e2;
                String message = e.getMessage();
                if (message == null) {
                    message = "Reinitializing device";
                }
                Log.i("Ul0", message);
                Thread.sleep(100L);
            } catch (NotReadyTryAgain e3) {
                e = e3;
                String message2 = e.getMessage();
                if (message2 == null) {
                    message2 = "Reinitializing device";
                }
                Log.i("Ul0", message2);
                Thread.sleep(100L);
            }
        }
        throw new IOException("MAX_RECOVERY_ATTEMPTS Exceeded while trying to init communication with USB device, please reattach device and try again", e);
    }

    @Override // p000.InterfaceC0627Hc
    /* JADX INFO: renamed from: b */
    public final int mo2382b() {
        return this.f9432e;
    }

    /* JADX INFO: renamed from: c */
    public final void m5435c() throws IOException {
        Log.w("Ul0", "sending bulk only mass storage request");
        InterfaceC7918pB0 interfaceC7918pB0 = this.f9428a;
        if (interfaceC7918pB0.mo11008h(33, 255, interfaceC7918pB0.mo11007Y().getId(), new byte[2], 0) == -1) {
            throw new IOException("bulk only mass storage reset failed!");
        }
        Log.d("Ul0", "Trying to clear halt on both endpoints");
        interfaceC7918pB0.mo11006M(interfaceC7918pB0.mo11005D());
        interfaceC7918pB0.mo11006M(interfaceC7918pB0.mo11004B());
    }

    /* JADX INFO: renamed from: d */
    public final boolean m5436d(int i) throws IOException {
        if (i == 0) {
            return true;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException(C1623Tj.m5178b(i, "CommandStatus wrapper illegal status "));
            }
            m5435c();
            throw new IOException("phase error, please reattach device and try again");
        }
        try {
            m5438f();
            throw null;
        } catch (IllegalArgumentException e) {
            Log.w("Ul0", "requestSense exception" + e.getMessage());
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m5437e() throws Throwable {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(36);
        m5439g(new C6684Vl0((byte) byteBufferAllocate.array().length, this.f9429b), byteBufferAllocate);
        byteBufferAllocate.clear();
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byte b = byteBufferAllocate.get();
        C6710Wl0 c6710Wl0 = new C6710Wl0();
        c6710Wl0.f10558a = (byte) (b & (-32));
        c6710Wl0.f10559b = (byte) (b & 31);
        c6710Wl0.f10560c = byteBufferAllocate.get() == 128;
        c6710Wl0.f10561d = byteBufferAllocate.get();
        c6710Wl0.f10562e = (byte) (byteBufferAllocate.get() & 7);
        Log.d("Ul0", "inquiry response: " + c6710Wl0);
        if (c6710Wl0.f10558a != 0 || c6710Wl0.f10559b != 0) {
            throw new IOException("unsupported PeripheralQualifier or PeripheralDeviceType");
        }
        m5439g(new C6935bm0(0, AbstractC2035Yj.a.f11468k, this.f9429b, (byte) 6, false), ByteBuffer.allocate(0));
        C6762Yl0 c6762Yl0 = new C6762Yl0(8, AbstractC2035Yj.a.f11466d, this.f9429b, (byte) 10, false);
        byteBufferAllocate.clear();
        m5439g(c6762Yl0, byteBufferAllocate);
        byteBufferAllocate.clear();
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        int i = byteBufferAllocate.getInt();
        this.f9432e = byteBufferAllocate.getInt();
        this.f9433f = i;
        Log.i("Ul0", "Block size: " + this.f9432e);
        Log.i("Ul0", "Last block address: " + this.f9433f);
    }

    /* JADX INFO: renamed from: f */
    public final void m5438f() throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(18);
        int iM5440h = m5440h(new C6788Zl0((byte) byteBufferAllocate.array().length, this.f9429b), byteBufferAllocate);
        if (iM5440h != 0) {
            if (iM5440h == 1) {
                throw new IOException("requesting sense failed");
            }
            if (iM5440h != 2) {
                throw new IllegalStateException(C1623Tj.m5178b(iM5440h, "CommandStatus wrapper illegal status "));
            }
            m5435c();
            throw new IOException("phase error, please reattach device and try again");
        }
        byteBufferAllocate.clear();
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        C6862am0 c6862am0 = new C6862am0();
        byteBufferAllocate.get();
        byteBufferAllocate.get();
        c6862am0.f12274a = byteBufferAllocate.get();
        byteBufferAllocate.getInt();
        byteBufferAllocate.get();
        byteBufferAllocate.getInt();
        c6862am0.f12275b = byteBufferAllocate.get();
        byte b = byteBufferAllocate.get();
        c6862am0.f12276c = b;
        byte b2 = (byte) (c6862am0.f12274a & 15);
        c6862am0.f12274a = b2;
        switch (b2) {
            case 2:
                byte b3 = c6862am0.f12275b;
                if (b3 == 4) {
                    if (b == 1) {
                        throw new NotReadyTryAgain(c6862am0);
                    }
                    if (b == 7) {
                        throw new NotReadyTryAgain(c6862am0);
                    }
                    if (b == 9) {
                        throw new NotReadyTryAgain(c6862am0);
                    }
                    if (b == 18) {
                        throw new NotReady(c6862am0, "Not ready; logical unit offline");
                    }
                    if (b == 34) {
                        throw new RestartRequired(c6862am0, "Device must be power cycled");
                    }
                    if (b == 3) {
                        throw new ManualIntervention(c6862am0, "Manual intervention required");
                    }
                    if (b == 4) {
                        throw new NotReadyTryAgain(c6862am0);
                    }
                } else if (b3 == 58) {
                    throw new MediaNotInserted(c6862am0, "Storage media not inserted");
                }
                throw new NotReady(c6862am0, "Not ready");
            case 3:
                byte b4 = c6862am0.f12275b;
                if (b4 == 12) {
                    throw new MediumError(c6862am0, "Write error");
                }
                if (b4 == 17) {
                    throw new MediumError(c6862am0, "Read error");
                }
                if (b4 == 49) {
                    throw new MediumError(c6862am0, "Storage medium corrupted");
                }
                throw new MediumError(c6862am0, "Error in the storage medium");
            case 4:
                throw new HardwareError(c6862am0, "Hardware error");
            case 5:
                throw new IllegalCommand(c6862am0, "Illegal command");
            case 6:
                throw new UnitAttention(c6862am0, "Unit attention");
            case 7:
                throw new DataProtect(c6862am0, "Medium is read/write protected");
            case 8:
                throw new BlankCheck(c6862am0, "Blank medium check failed");
            case 9:
            case 12:
            default:
                throw new SenseException(c6862am0, "Sense exception: " + ((int) c6862am0.f12274a));
            case 10:
                throw new CopyAborted(c6862am0, "Copy aborted");
            case 11:
                throw new Aborted(c6862am0, "Command aborted");
            case 13:
                throw new VolumeOverflow(c6862am0, "Volume overflow");
            case 14:
                throw new Miscompare(c6862am0, "Miscompare");
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m5439g(AbstractC2035Yj abstractC2035Yj, ByteBuffer byteBuffer) throws Throwable {
        Throwable e = null;
        for (int i = 0; i < 6; i++) {
            try {
                if (m5436d(m5440h(abstractC2035Yj, byteBuffer)) || abstractC2035Yj.f11460b == AbstractC2035Yj.a.f11468k) {
                    return;
                }
                Thread.sleep(100L);
            } catch (SenseException e2) {
                e = e2;
                String message = e.getMessage();
                if (message == null) {
                    message = "SenseException";
                }
                Log.w("Ul0", message);
                if (e instanceof InitRequired) {
                    mo2381a();
                } else if (!(e instanceof NotReadyTryAgain)) {
                    throw e;
                }
            } catch (PipeException e3) {
                e = e3;
                String message2 = e.getMessage();
                if (message2 == null) {
                    message2 = "PipeException";
                }
                Log.w("Ul0", message2.concat(", try bulk storage reset and retry"));
                m5435c();
            } catch (IOException e4) {
                e = e4;
                String message3 = e.getMessage();
                if (message3 == null) {
                    message3 = "IOException";
                }
                Log.w("Ul0", message3.concat(", retrying..."));
            }
        }
        throw new IOException("MAX_RECOVERY_ATTEMPTS Exceeded while trying to transfer command to device, please reattach device and try again", e);
    }

    /* JADX INFO: renamed from: h */
    public final int m5440h(AbstractC2035Yj abstractC2035Yj, ByteBuffer byteBuffer) throws IOException {
        ByteBuffer byteBuffer2 = this.f9430c;
        byte[] bArrArray = byteBuffer2.array();
        int iMo2303b0 = 0;
        Arrays.fill(bArrArray, (byte) 0);
        int i = this.f9437j;
        abstractC2035Yj.f11464f = i;
        this.f9437j = i + 1;
        byteBuffer2.clear();
        abstractC2035Yj.mo5792b(byteBuffer2);
        byteBuffer2.clear();
        InterfaceC7918pB0 interfaceC7918pB0 = this.f9428a;
        if (interfaceC7918pB0.mo2303b0(byteBuffer2) != bArrArray.length) {
            throw new IOException("Writing all bytes on command " + abstractC2035Yj + " failed!");
        }
        int iMo6487a = abstractC2035Yj.f11459a;
        byteBuffer.limit(byteBuffer.position() + iMo6487a);
        if (iMo6487a > 0) {
            if (abstractC2035Yj.f11460b == AbstractC2035Yj.a.f11466d) {
                do {
                    iMo2303b0 += interfaceC7918pB0.mo2306t(byteBuffer);
                    if (abstractC2035Yj.f11463e) {
                        iMo6487a = abstractC2035Yj.mo6487a(byteBuffer);
                        byteBuffer.limit(byteBuffer.position() + iMo6487a);
                    }
                } while (iMo2303b0 < iMo6487a);
                if (iMo2303b0 != iMo6487a) {
                    throw new IOException("Unexpected command size (" + iMo2303b0 + ") on response to " + abstractC2035Yj);
                }
            } else {
                do {
                    iMo2303b0 += interfaceC7918pB0.mo2303b0(byteBuffer);
                } while (iMo2303b0 < iMo6487a);
                if (iMo2303b0 != iMo6487a) {
                    throw new IOException("Could not write all bytes: " + abstractC2035Yj);
                }
            }
        }
        ByteBuffer byteBuffer3 = this.f9431d;
        byteBuffer3.clear();
        if (interfaceC7918pB0.mo2306t(byteBuffer3) != 13) {
            throw new IOException("Unexpected command size while expecting csw");
        }
        byteBuffer3.clear();
        C2197ak c2197ak = this.f9436i;
        c2197ak.getClass();
        byteBuffer3.order(ByteOrder.LITTLE_ENDIAN);
        int i2 = byteBuffer3.getInt();
        c2197ak.f12265b = i2;
        if (i2 != 1396855637) {
            Log.e("ak", "unexpected dCSWSignature " + c2197ak.f12265b);
        }
        c2197ak.f12266c = byteBuffer3.getInt();
        byteBuffer3.getInt();
        byte b = byteBuffer3.get();
        if (c2197ak.f12266c == abstractC2035Yj.f11464f) {
            return b;
        }
        throw new IOException("wrong csw tag!");
    }

    @Override // p000.InterfaceC0627Hc
    public final synchronized void read(long j, ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() % this.f9432e != 0) {
            throw new IllegalArgumentException("buffer.remaining() must be multiple of blockSize!");
        }
        C6736Xl0 c6736Xl0 = this.f9435h;
        int i = (int) j;
        int iRemaining = byteBuffer.remaining();
        int i2 = this.f9432e;
        c6736Xl0.f11459a = iRemaining;
        c6736Xl0.f11055h = i;
        c6736Xl0.f11056i = iRemaining;
        c6736Xl0.f11057j = i2;
        short s = (short) (iRemaining / i2);
        if (iRemaining % i2 != 0) {
            throw new IllegalArgumentException("transfer bytes is not a multiple of block size");
        }
        c6736Xl0.f11058k = s;
        m5439g(this.f9435h, byteBuffer);
        byteBuffer.position(byteBuffer.limit());
    }

    @Override // p000.InterfaceC0627Hc
    public final synchronized void write(long j, ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() % this.f9432e != 0) {
            throw new IllegalArgumentException("buffer.remaining() must be multiple of blockSize!");
        }
        C7008cm0 c7008cm0 = this.f9434g;
        int i = (int) j;
        int iRemaining = byteBuffer.remaining();
        int i2 = this.f9432e;
        c7008cm0.f11459a = iRemaining;
        c7008cm0.f16972h = i;
        c7008cm0.f16973i = iRemaining;
        c7008cm0.f16974j = i2;
        short s = (short) (iRemaining / i2);
        if (iRemaining % i2 != 0) {
            throw new IllegalArgumentException("transfer bytes is not a multiple of block size");
        }
        c7008cm0.f16975k = s;
        m5439g(this.f9434g, byteBuffer);
        byteBuffer.position(byteBuffer.limit());
    }
}
