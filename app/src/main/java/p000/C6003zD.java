package p000;

import android.os.Parcel;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;

/* JADX INFO: renamed from: zD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6003zD implements Externalizable {

    /* JADX INFO: renamed from: d */
    public FromStack f34126d;

    @Override // java.io.Externalizable
    public final void readExternal(ObjectInput objectInput) throws IOException {
        int i = objectInput.readInt();
        if (i == 0) {
            return;
        }
        byte[] bArr = new byte[i];
        objectInput.read(bArr);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, i);
        parcelObtain.setDataPosition(0);
        this.f34126d = FromStack.CREATOR.createFromParcel(parcelObtain);
        parcelObtain.recycle();
    }

    @Override // java.io.Externalizable
    public final void writeExternal(ObjectOutput objectOutput) throws IOException {
        if (this.f34126d == null) {
            objectOutput.writeInt(0);
            objectOutput.flush();
            return;
        }
        Parcel parcelObtain = Parcel.obtain();
        this.f34126d.writeToParcel(parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        objectOutput.writeInt(bArrMarshall.length);
        objectOutput.write(bArrMarshall);
        objectOutput.flush();
        parcelObtain.recycle();
    }
}
