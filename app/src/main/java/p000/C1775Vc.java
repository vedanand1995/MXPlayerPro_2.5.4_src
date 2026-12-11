package p000;

import android.annotation.TargetApi;
import android.bluetooth.BluetoothA2dp;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothProfile;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.util.Log;
import com.mxtech.app.Apps;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: renamed from: Vc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(11)
public final class C1775Vc extends BroadcastReceiver implements BluetoothProfile.ServiceListener {

    /* JADX INFO: renamed from: a */
    public final BluetoothAdapter f9986a;

    /* JADX INFO: renamed from: b */
    public C3767l f9987b;

    /* JADX INFO: renamed from: c */
    public BluetoothA2dp f9988c;

    /* JADX INFO: renamed from: d */
    public boolean f9989d;

    /* JADX INFO: renamed from: e */
    public boolean f9990e;

    public C1775Vc() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED");
        C5460sm.m15090a(AbstractApplicationC4841lV.f27703y, this, intentFilter, true);
        BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
        this.f9986a = defaultAdapter;
        defaultAdapter.getProfileProxy(AbstractApplicationC4841lV.f27703y, this, 2);
    }

    /* JADX INFO: renamed from: a */
    public final void m5748a() {
        boolean zM5749b = m5749b();
        if (this.f9990e != zM5749b) {
            this.f9990e = zM5749b;
            C3767l c3767l = this.f9987b;
            if (c3767l != null) {
                if (zM5749b) {
                    if (c3767l.f21589U != null) {
                        c3767l.m11408O0();
                    }
                } else if (c3767l.f21589U != null) {
                    c3767l.m11408O0();
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5749b() {
        try {
            if (this.f9986a.getState() != 12) {
                return false;
            }
            BluetoothA2dp bluetoothA2dp = this.f9988c;
            if (bluetoothA2dp != null) {
                return bluetoothA2dp.getConnectedDevices().size() > 0;
            }
            AudioManager audioManager = (AudioManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "audio");
            if (audioManager != null) {
                return audioManager.isBluetoothA2dpOn();
            }
            return false;
        } catch (SecurityException e) {
            Log.w("MX.BTSpeakerDetector", "Access to Bluetooth devices is forbidden.", e);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED".equals(intent.getAction())) {
            m5748a();
        }
    }

    @Override // android.bluetooth.BluetoothProfile.ServiceListener
    public final void onServiceConnected(int i, BluetoothProfile bluetoothProfile) {
        if (this.f9989d) {
            this.f9986a.closeProfileProxy(i, bluetoothProfile);
        } else {
            if (i == 2) {
                this.f9988c = (BluetoothA2dp) bluetoothProfile;
            }
            m5748a();
        }
    }

    @Override // android.bluetooth.BluetoothProfile.ServiceListener
    public final void onServiceDisconnected(int i) {
        if (i == 2) {
            this.f9988c = null;
        }
        m5748a();
    }
}
