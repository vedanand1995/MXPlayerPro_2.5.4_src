package p000;

import android.content.SharedPreferences;
import android.widget.CompoundButton;
import com.mxtech.SkinViewInflater;

/* JADX INFO: renamed from: n20, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7756n20 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f28387d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7829o20.C5049a.a f28388e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7829o20.C5049a f28389k;

    public C7756n20(C7829o20.C5049a c5049a, int i, C7829o20.C5049a.a aVar) {
        this.f28389k = c5049a;
        this.f28387d = i;
        this.f28388e = aVar;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        C7829o20.C5049a.a aVar = this.f28388e;
        int i = this.f28387d;
        C7829o20.C5049a c5049a = this.f28389k;
        switch (i) {
            case 0:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-2) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 1 | c5049a.f28857d;
                }
                break;
            case 1:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-3) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 2 | c5049a.f28857d;
                }
                break;
            case 2:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-5) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 4 | c5049a.f28857d;
                }
                break;
            case 3:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-9) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 8 | c5049a.f28857d;
                }
                break;
            case 4:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-17) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 16 | c5049a.f28857d;
                }
                break;
            case 5:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-33) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 32 | c5049a.f28857d;
                }
                break;
            case 6:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-65) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 64 | c5049a.f28857d;
                }
                break;
            case 7:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-257) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 256 | c5049a.f28857d;
                }
                break;
            case 8:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-513) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 512 | c5049a.f28857d;
                }
                break;
            case 9:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-1025) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = SkinViewInflater.FLAG_BUTTON_TINT | c5049a.f28857d;
                }
                break;
            case 10:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-2049) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = 2048 | c5049a.f28857d;
                }
                break;
            case 11:
                if (!aVar.f28858I.isChecked()) {
                    c5049a.f28857d = (-4097) & c5049a.f28857d;
                } else {
                    c5049a.f28857d = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT | c5049a.f28857d;
                }
                break;
        }
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        editorEdit.putInt("shortcuts_flag.3", c5049a.f28857d);
        editorEdit.commit();
    }
}
