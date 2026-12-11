package p000;

import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.list.UsbActivityMediaList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: vB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8350vB0 extends AbstractC7846oB0 {

    /* JADX INFO: renamed from: e */
    public final String f32429e;

    /* JADX INFO: renamed from: f */
    public final String f32430f;

    public C8350vB0(String str, UsbActivityMediaList usbActivityMediaList, FB0 fb0) {
        super(usbActivityMediaList, fb0);
        str = str.indexOf("usb://") == 0 ? str.substring(6) : str;
        int iIndexOf = str.indexOf(UsbFile.separator, 1);
        if (str.equals(UsbFile.separator)) {
            this.f32429e = UsbFile.separator;
            this.f32430f = null;
        } else if (iIndexOf > 0) {
            this.f32430f = str.substring(1, iIndexOf);
            this.f32429e = str.substring(iIndexOf + 1);
        } else {
            this.f32430f = null;
            this.f32429e = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008b  */
    /* JADX INFO: renamed from: a */
    public final void m15541a() {
        FB0 fb0 = this.f28955a;
        UsbActivityMediaList usbActivityMediaList = fb0.f2397d;
        StringBuilder sb = new StringBuilder();
        FragmentManager fragmentManager = fb0.getFragmentManager();
        if (fragmentManager != null) {
            int iM8089F = fragmentManager.m8089F();
            for (int i = 0; i < iM8089F; i++) {
                CharSequence charSequenceMo8144a = fragmentManager.f14299d.get(i).mo8144a();
                if (charSequenceMo8144a != null) {
                    if (i != 0) {
                        sb.append(" > ");
                    }
                    sb.append(charSequenceMo8144a);
                }
            }
            if (sb.length() > 0) {
                sb.append(" > ");
            }
        }
        sb.append(fb0.m1725J1());
        int iIndexOf = sb.indexOf(fb0.f2397d.getString(2131888259));
        StringBuilder sbSubSequence = sb;
        if (iIndexOf > 0) {
            sbSubSequence = sb.subSequence(iIndexOf, sb.length());
        }
        if (sbSubSequence != null) {
            usbActivityMediaList.getClass();
            if (sbSubSequence.length() > 0) {
                usbActivityMediaList.f21746L.setText(sbSubSequence);
                usbActivityMediaList.f21747M.setVisibility(0);
            } else {
                usbActivityMediaList.f21747M.setVisibility(8);
            }
        } else {
            usbActivityMediaList.f21747M.setVisibility(8);
        }
    }
}
