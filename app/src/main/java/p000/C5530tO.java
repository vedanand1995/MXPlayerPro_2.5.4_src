package p000;

import android.annotation.TargetApi;
import android.system.OsConstants;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.IOException;
import java.nio.ByteBuffer;
import me.jahnen.libaums.core.usb.AndroidUsbCommunication;
import me.jahnen.libaums.core.usb.PipeException;

/* JADX INFO: renamed from: tO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@TargetApi(18)
public final class C5530tO extends AndroidUsbCommunication {
    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: b0 */
    public final int mo2303b0(ByteBuffer byteBuffer) throws IOException {
        if (this.f28196r) {
            throw new IllegalArgumentException("device is closed");
        }
        int iBulkTransfer = this.f28195q.bulkTransfer(this.f28193n, byteBuffer.array(), byteBuffer.position(), byteBuffer.remaining(), AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
        if (iBulkTransfer != -1) {
            byteBuffer.position(byteBuffer.position() + iBulkTransfer);
            return iBulkTransfer;
        }
        if ((C1182Nw.f6502a ? 0 : 1337) == OsConstants.EPIPE) {
            throw new PipeException();
        }
        StringBuilder sb = new StringBuilder("Could not read from device, result == -1 errno ");
        sb.append(C1182Nw.f6502a ? 0 : 1337);
        sb.append(' ');
        sb.append(C1182Nw.f6502a ? null : "errno-lib could not be loaded!");
        throw new IOException(sb.toString());
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: t */
    public final int mo2306t(ByteBuffer byteBuffer) throws IOException {
        if (this.f28196r) {
            throw new IllegalArgumentException("device is closed");
        }
        int iBulkTransfer = this.f28195q.bulkTransfer(this.f28194p, byteBuffer.array(), byteBuffer.position(), byteBuffer.remaining(), AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
        if (iBulkTransfer != -1) {
            byteBuffer.position(byteBuffer.position() + iBulkTransfer);
            return iBulkTransfer;
        }
        if ((C1182Nw.f6502a ? 0 : 1337) == OsConstants.EPIPE) {
            throw new PipeException();
        }
        StringBuilder sb = new StringBuilder("Could not read from device, result == -1 errno ");
        sb.append(C1182Nw.f6502a ? 0 : 1337);
        sb.append(' ');
        sb.append(C1182Nw.f6502a ? null : "errno-lib could not be loaded!");
        throw new IOException(sb.toString());
    }
}
