package p000;

import android.content.ActivityNotFoundException;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.media.MediaScannerConnection;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.provider.Settings;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import java.io.File;
import okhttp3.C5112g;

/* JADX INFO: renamed from: Hk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC6319Hk0 extends C0048Ab implements View.OnClickListener {

    /* JADX INFO: renamed from: G */
    public File f3618G;

    /* JADX INFO: renamed from: H */
    public int f3619H;

    /* JADX INFO: renamed from: I */
    public KR0 f3620I;

    /* JADX INFO: renamed from: Q1 */
    public final boolean m2421Q1() {
        boolean zCanWrite = false;
        try {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n0)) {
                if (Build.VERSION.SDK_INT >= 23) {
                    zCanWrite = Settings.System.canWrite(m8076n0());
                } else if (C5120om.m14178a(requireActivity(), "android.permission.WRITE_SETTINGS") == 0) {
                    zCanWrite = true;
                }
            }
        } catch (RuntimeException unused) {
        }
        return zCanWrite;
    }

    /* JADX INFO: renamed from: R1 */
    public final void m2422R1(final boolean z) {
        ContentResolver contentResolver;
        try {
            final Uri actualDefaultRingtoneUri = RingtoneManager.getActualDefaultRingtoneUri(getContext(), 1);
            final Uri actualDefaultRingtoneUri2 = RingtoneManager.getActualDefaultRingtoneUri(getContext(), 2);
            final Uri actualDefaultRingtoneUri3 = RingtoneManager.getActualDefaultRingtoneUri(getContext(), 4);
            Uri contentUriForPath = MediaStore.Audio.Media.getContentUriForPath(this.f3618G.getAbsolutePath());
            Context context = getContext();
            Cursor cursorQuery = (context == null || (contentResolver = context.getContentResolver()) == null) ? null : contentResolver.query(contentUriForPath, null, "_data=?", new String[]{this.f3618G.getAbsolutePath()}, null);
            if (cursorQuery.moveToFirst()) {
                m2423S1(Uri.parse(contentUriForPath + '/' + cursorQuery.getString(cursorQuery.getColumnIndex("_id"))), actualDefaultRingtoneUri, actualDefaultRingtoneUri2, actualDefaultRingtoneUri3, z);
            } else {
                MediaScannerConnection.scanFile(getContext(), new String[]{this.f3618G.getAbsolutePath()}, new String[]{"audio/*"}, new MediaScannerConnection.OnScanCompletedListener() { // from class: Fk0
                    @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                    public final void onScanCompleted(String str, final Uri uri) {
                        Handler handler = new Handler(Looper.getMainLooper());
                        final Uri uri2 = actualDefaultRingtoneUri3;
                        final boolean z2 = z;
                        final ViewOnClickListenerC6319Hk0 viewOnClickListenerC6319Hk0 = this.f2708a;
                        final Uri uri3 = actualDefaultRingtoneUri;
                        final Uri uri4 = actualDefaultRingtoneUri2;
                        handler.post(new Runnable() { // from class: Gk0
                            @Override // java.lang.Runnable
                            public final void run() {
                                viewOnClickListenerC6319Hk0.m2423S1(uri, uri3, uri4, uri2, z2);
                            }
                        });
                    }
                });
            }
        } catch (Exception unused) {
            mo2970H1();
            if (z) {
                C7966px0.m14379a(getContext(), 2131887982, 0);
            }
        }
    }

    /* JADX INFO: renamed from: S1 */
    public final void m2423S1(Uri uri, Uri uri2, Uri uri3, Uri uri4, boolean z) {
        Integer num;
        Context context = getContext();
        if (context == null) {
            return;
        }
        try {
            int i = this.f3619H;
            if (i == 1) {
                uri2 = uri;
            }
            if (i == 2) {
                uri3 = uri;
            }
            if (i != 4) {
                uri = uri4;
            }
            RingtoneManager.setActualDefaultRingtoneUri(context, 1, uri2);
            RingtoneManager.setActualDefaultRingtoneUri(context, 2, uri3);
            RingtoneManager.setActualDefaultRingtoneUri(context, 4, uri);
            mo2970H1();
            int i2 = this.f3619H;
            if (i2 == 1) {
                C5282qp.m14546h0("ring");
                num = 2131887757;
            } else if (i2 == 2) {
                C5282qp.m14546h0("notification");
                num = 2131887756;
            } else if (i2 != 4) {
                num = null;
            } else {
                C5282qp.m14546h0("alarm");
                num = 2131887755;
            }
            if (num != null) {
                C7966px0.m14379a(context, num.intValue(), 0);
            }
        } catch (Exception unused) {
            mo2970H1();
            if (z) {
                C7966px0.m14379a(context, 2131887982, 0);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 7879) {
            m2422R1(m2421Q1());
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null && numValueOf.intValue() == 2131362247) {
            this.f3619H = 1;
            C5282qp.m14548i0("ring");
        } else if (numValueOf != null && numValueOf.intValue() == 2131362235) {
            this.f3619H = 4;
            C5282qp.m14548i0("alarm");
        } else if (numValueOf != null && numValueOf.intValue() == 2131362244) {
            this.f3619H = 2;
            C5282qp.m14548i0("notification");
        }
        if (m2421Q1()) {
            m2422R1(true);
        } else {
            ActivityC2523m activityC2523mM8076n0 = m8076n0();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n0)) {
                if (Build.VERSION.SDK_INT >= 23) {
                    try {
                        Intent intent = new Intent("android.settings.action.MANAGE_WRITE_SETTINGS");
                        intent.setData(Uri.parse("package:" + requireActivity().getPackageName()));
                        startActivityForResult(intent, 7879);
                    } catch (ActivityNotFoundException unused) {
                    }
                } else {
                    C1098N1.m3705d(requireActivity(), new String[]{"android.permission.WRITE_SETTINGS"}, 7879);
                }
            }
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String string = requireArguments().getString("PARAM_PATH");
        if (string != null) {
            this.f3618G = new File(string);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = getLayoutInflater().inflate(2131558659, (ViewGroup) null, false);
        int i = 2131362235;
        ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362235);
        if (constraintLayout != null) {
            i = 2131362244;
            ConstraintLayout constraintLayout2 = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362244);
            if (constraintLayout2 != null) {
                i = 2131362247;
                ConstraintLayout constraintLayout3 = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362247);
                if (constraintLayout3 != null) {
                    i = 2131362685;
                    if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362685)) != null) {
                        i = 2131362686;
                        if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362686)) != null) {
                            i = 2131362687;
                            if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362687)) != null) {
                                i = 2131363836;
                                if (((TextView) NR0.m3831m(viewInflate, 2131363836)) != null) {
                                    i = 2131364296;
                                    View viewM3831m = NR0.m3831m(viewInflate, 2131364296);
                                    if (viewM3831m != null) {
                                        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) viewInflate;
                                        this.f3620I = new KR0(linearLayoutCompat, constraintLayout, constraintLayout2, constraintLayout3, viewM3831m);
                                        return linearLayoutCompat;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 7879) {
            m2422R1(m2421Q1());
        }
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        KR0 kr0 = this.f3620I;
        KR0 kr1 = null;
        if (kr0 == null) {
            kr0 = null;
        }
        ((ConstraintLayout) kr0.f4969k).setOnClickListener(this);
        KR0 kr2 = this.f3620I;
        if (kr2 == null) {
            kr2 = null;
        }
        ((ConstraintLayout) kr2.f4967d).setOnClickListener(this);
        KR0 kr3 = this.f3620I;
        if (kr3 != null) {
            kr1 = kr3;
        }
        ((ConstraintLayout) kr1.f4968e).setOnClickListener(this);
    }
}
