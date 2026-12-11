package p000;

import android.widget.CheckBox;
import android.widget.CompoundButton;

/* JADX INFO: renamed from: vx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5731vx implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: d */
    public CheckBox f32769d;

    /* JADX INFO: renamed from: e */
    public CheckBox f32770e;

    /* JADX INFO: renamed from: k */
    public CheckBox f32771k;

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        if (z) {
            CheckBox checkBox = this.f32769d;
            CheckBox checkBox2 = this.f32771k;
            CheckBox checkBox3 = this.f32770e;
            if (compoundButton == checkBox3) {
                checkBox2.setChecked(false);
                checkBox.setChecked(false);
            } else if (compoundButton == checkBox || compoundButton == checkBox2) {
                checkBox3.setChecked(false);
            }
        }
    }
}
