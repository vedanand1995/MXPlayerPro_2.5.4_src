package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.audiofx.Equalizer;
import android.media.audiofx.PresetReverb;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.microsoft.identity.common.java.providers.oauth2.TokenRequest;
import com.mxtech.media.BuiltinPlayer;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.audio.IBassBoost;
import com.mxtech.videoplayer.audio.IEqualizer;
import com.mxtech.videoplayer.audio.IPresetReverb;
import com.mxtech.videoplayer.audio.IVirtualizer;
import com.mxtech.videoplayer.optionsmenu.view.BlueModernSwitch;
import com.mxtech.widget.VerticalSeekBar;
import com.mxtech.widget.VerticalSeekBarImpl;
import java.util.ArrayList;

/* JADX INFO: renamed from: uz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8328uz0 extends Fragment {

    /* JADX INFO: renamed from: A */
    public RecyclerView f32334A;

    /* JADX INFO: renamed from: B */
    public ArrayList f32335B;

    /* JADX INFO: renamed from: C */
    public C0331E7 f32336C;

    /* JADX INFO: renamed from: D */
    public boolean f32337D;

    /* JADX INFO: renamed from: E */
    public boolean f32338E;

    /* JADX INFO: renamed from: F */
    public String f32339F;

    /* JADX INFO: renamed from: G */
    public View f32340G;

    /* JADX INFO: renamed from: H */
    public Handler f32341H;

    /* JADX INFO: renamed from: I */
    public final int f32342I = 2131559081;

    /* JADX INFO: renamed from: J */
    public int f32343J = 0;

    /* JADX INFO: renamed from: d */
    public C3767l f32344d;

    /* JADX INFO: renamed from: e */
    public C0148Bl f32345e;

    /* JADX INFO: renamed from: k */
    public BuiltinPlayer f32346k;

    /* JADX INFO: renamed from: n */
    public Context f32347n;

    /* JADX INFO: renamed from: p */
    public ViewGroup f32348p;

    /* JADX INFO: renamed from: q */
    public BlueModernSwitch f32349q;

    /* JADX INFO: renamed from: r */
    public TextView f32350r;

    /* JADX INFO: renamed from: t */
    public ViewGroup f32351t;

    /* JADX INFO: renamed from: x */
    public short f32352x;

    /* JADX INFO: renamed from: y */
    public short f32353y;

    /* JADX INFO: renamed from: z */
    public short f32354z;

    /* JADX INFO: renamed from: K1 */
    public static InterfaceC3562a m15490K1(C3767l c3767l) {
        InterfaceC3562a interfaceC3562aM10582Q;
        RunnableC3563b runnableC3563b;
        if (c3767l == null || !c3767l.m11424a0() || (runnableC3563b = c3767l.f21589U) == null) {
            interfaceC3562aM10582Q = null;
        } else {
            interfaceC3562aM10582Q = runnableC3563b.m10582Q();
            for (int i : interfaceC3562aM10582Q.getStreamTypes()) {
                if (i != 1) {
                }
            }
            interfaceC3562aM10582Q = null;
        }
        return interfaceC3562aM10582Q;
    }

    /* JADX INFO: renamed from: M1 */
    public static void m15491M1(View view, boolean z) {
        view.setEnabled(z);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m15491M1(viewGroup.getChildAt(i), z);
            }
        } else {
            float alpha = view.getAlpha();
            view.setAlpha(Math.min(z ? alpha / 0.4f : alpha * 0.4f, 1.0f));
        }
    }

    /* JADX INFO: renamed from: H1 */
    public final InterfaceC3562a m15492H1() {
        C1320Pn c1320PnM731u;
        InterfaceC3562a interfaceC3562aM15490K1 = (this.f32345e == null || (c1320PnM731u = C0148Bl.m731u()) == null) ? null : m15490K1((C3767l) c1320PnM731u.f7199e);
        if (interfaceC3562aM15490K1 == null) {
            interfaceC3562aM15490K1 = m15490K1(this.f32344d);
        }
        if (interfaceC3562aM15490K1 == null) {
            if (this.f32346k == null) {
                this.f32346k = new BuiltinPlayer(null, null, null, 0);
            }
            return this.f32346k;
        }
        BuiltinPlayer builtinPlayer = this.f32346k;
        if (builtinPlayer == null) {
            return interfaceC3562aM15490K1;
        }
        builtinPlayer.close();
        this.f32346k = null;
        return interfaceC3562aM15490K1;
    }

    /* JADX INFO: renamed from: I1 */
    public final IEqualizer m15493I1() {
        InterfaceC3562a interfaceC3562aM15492H1 = m15492H1();
        return interfaceC3562aM15492H1 != null ? interfaceC3562aM15492H1.mo10460C() : null;
    }

    /* JADX INFO: renamed from: J1 */
    public final void m15494J1(C0424F7 c0424f7) {
        for (int i = 0; i < this.f32335B.size(); i++) {
            C0424F7 c0424f8 = (C0424F7) this.f32335B.get(i);
            if (c0424f8.f2359c) {
                if (c0424f8 != c0424f7) {
                    c0424f8.f2359c = false;
                    this.f32336C.m8566f(this.f32335B.indexOf(c0424f8));
                    break;
                }
                return;
            }
        }
        c0424f7.f2359c = true;
        int iIndexOf = this.f32335B.indexOf(c0424f7);
        this.f32336C.m8566f(iIndexOf);
        this.f32334A.m8543j0(iIndexOf);
        IEqualizer iEqualizerM15493I1 = m15493I1();
        if (iEqualizerM15493I1 != null) {
            short s = c0424f7.f2357a;
            if (s > 0) {
                iEqualizerM15493I1.usePreset((short) (s - 1));
                for (short s2 = 0; s2 < this.f32352x; s2 = (short) (s2 + 1)) {
                    ((VerticalSeekBar) this.f32348p.findViewById(s2).findViewById(2131364309)).setProgress(iEqualizerM15493I1.getBandLevel(s2) - this.f32353y);
                    ((TextView) this.f32348p.findViewById(s2).findViewById(2131364065)).setText((iEqualizerM15493I1.getBandLevel(s2) / 100) + " dB");
                }
            } else if (this.f32337D) {
                V90.f9751a1 = iEqualizerM15493I1.mo5940a();
                this.f32337D = false;
            } else {
                Equalizer.Settings settings = V90.f9751a1 != null ? new Equalizer.Settings(V90.f9751a1) : null;
                for (short s3 = 0; s3 < this.f32352x; s3 = (short) (s3 + 1)) {
                    iEqualizerM15493I1.setBandLevel(s3, settings != null ? settings.bandLevels[s3] : (short) 0);
                    ((VerticalSeekBar) this.f32348p.findViewById(s3).findViewById(2131364309)).setProgress(iEqualizerM15493I1.getBandLevel(s3) - this.f32353y);
                    ((TextView) this.f32348p.findViewById(s3).findViewById(2131364065)).setText((iEqualizerM15493I1.getBandLevel(s3) / 100) + " dB");
                }
            }
            V90.f9748Z0 = iEqualizerM15493I1.mo5940a();
            this.f32338E = true;
        }
    }

    /* JADX INFO: renamed from: L1 */
    public final void m15495L1() {
        if (this.f32338E) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putBoolean("audio_effects_enabled", V90.f9746Y0);
            if (m15493I1() != null) {
                editorEdit.putString("equalizer_settings", V90.f9748Z0);
                editorEdit.putString("custom_equalizer_settings", V90.f9751a1);
            }
            InterfaceC3562a interfaceC3562aM15492H1 = m15492H1();
            if ((interfaceC3562aM15492H1 != null ? interfaceC3562aM15492H1.mo10473g() : null) != null) {
                editorEdit.putString("presetreverb_settings", V90.f9754b1);
            }
            InterfaceC3562a interfaceC3562aM15492H2 = m15492H1();
            if ((interfaceC3562aM15492H2 != null ? interfaceC3562aM15492H2.mo10471e() : null) != null) {
                editorEdit.putString("bassboost_settings", V90.f9757c1);
            }
            InterfaceC3562a interfaceC3562aM15492H3 = m15492H1();
            if ((interfaceC3562aM15492H3 != null ? interfaceC3562aM15492H3.mo10468b() : null) != null) {
                editorEdit.putString("virtualizer_settings", V90.f9760d1);
            }
            editorEdit.apply();
            this.f32338E = false;
        }
    }

    /* JADX INFO: renamed from: N1 */
    public final void m15496N1() {
        BlueModernSwitch blueModernSwitch = this.f32349q;
        if (blueModernSwitch != null) {
            blueModernSwitch.setChecked(V90.f9746Y0);
            this.f32350r.setText(V90.f9746Y0 ? 2131886765 : 2131886764);
        }
        IEqualizer iEqualizerM15493I1 = m15493I1();
        if (iEqualizerM15493I1 != null) {
            iEqualizerM15493I1.setEnabled(V90.f9746Y0);
        }
        InterfaceC3562a interfaceC3562aM15492H1 = m15492H1();
        IPresetReverb iPresetReverbMo10473g = interfaceC3562aM15492H1 != null ? interfaceC3562aM15492H1.mo10473g() : null;
        if (iPresetReverbMo10473g != null) {
            iPresetReverbMo10473g.setEnabled(V90.f9746Y0);
        }
        InterfaceC3562a interfaceC3562aM15492H2 = m15492H1();
        IBassBoost iBassBoostMo10471e = interfaceC3562aM15492H2 != null ? interfaceC3562aM15492H2.mo10471e() : null;
        if (iBassBoostMo10471e != null) {
            iBassBoostMo10471e.setEnabled(V90.f9746Y0);
        }
        InterfaceC3562a interfaceC3562aM15492H3 = m15492H1();
        IVirtualizer iVirtualizerMo10468b = interfaceC3562aM15492H3 != null ? interfaceC3562aM15492H3.mo10468b() : null;
        if (iVirtualizerMo10468b != null) {
            iVirtualizerMo10468b.setEnabled(V90.f9746Y0);
        }
        View view = this.f32340G;
        if (view != null) {
            if (V90.f9746Y0) {
                view.setVisibility(8);
            } else {
                view.setVisibility(0);
            }
            if (this.f32351t != null) {
                if (this.f32341H == null) {
                    this.f32341H = new Handler(Looper.getMainLooper());
                }
                this.f32341H.postDelayed(new RunnableC5229q5(5, this), 100L);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (this.f32343J > 0) {
            this.f32347n = new ContextThemeWrapper(getContext(), this.f32343J);
        } else {
            this.f32347n = getContext();
        }
        int i = 0 << 0;
        return layoutInflater.cloneInContext(this.f32347n).inflate(this.f32342I, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        m15495L1();
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        m15495L1();
        BuiltinPlayer builtinPlayer = this.f32346k;
        if (builtinPlayer != null) {
            builtinPlayer.close();
            int i = 0 >> 0;
            this.f32346k = null;
        }
        super.onStop();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0069 A[Catch: IllegalArgumentException -> 0x005e, TryCatch #2 {IllegalArgumentException -> 0x005e, blocks: (B:8:0x0051, B:11:0x0058, B:13:0x0060, B:14:0x0065, B:16:0x0069, B:19:0x0073, B:22:0x0079), top: B:163:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0071  */
    /* JADX WARN: Code duplicated, block: B:21:0x0077  */
    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        boolean z;
        short currentPreset;
        short[] bandLevelRange;
        short s;
        short s2;
        short s3;
        short s4;
        int i;
        super.onViewCreated(view, bundle);
        view.findViewById(2131362005).setOnTouchListener(new ViewOnTouchListenerC8161sc0());
        this.f32349q = (BlueModernSwitch) view.findViewById(2131362006);
        this.f32350r = (TextView) view.findViewById(2131362007);
        this.f32349q.setOnClickListener(new ViewOnClickListenerC7968pz0(this));
        IEqualizer iEqualizerM15493I1 = m15493I1();
        if (iEqualizerM15493I1 != null) {
            if (V90.f9748Z0 != null) {
                try {
                    Equalizer.Settings settings = new Equalizer.Settings(V90.f9748Z0);
                    currentPreset = settings.curPreset;
                    if (currentPreset >= 0) {
                        try {
                            if (currentPreset >= iEqualizerM15493I1.getNumberOfPresets()) {
                                bandLevelRange = iEqualizerM15493I1.getBandLevelRange();
                                for (s = 0; s < settings.numBands; s = (short) (s + 1)) {
                                    s2 = settings.bandLevels[s];
                                    s3 = bandLevelRange[0];
                                    if (s2 < s3) {
                                        s2 = s3;
                                    }
                                    s4 = bandLevelRange[1];
                                    if (s2 > s4) {
                                        s2 = s4;
                                    }
                                    iEqualizerM15493I1.setBandLevel(s, s2);
                                }
                            } else {
                                iEqualizerM15493I1.mo5941b(V90.f9748Z0);
                            }
                        } catch (IllegalArgumentException unused) {
                            z = true;
                            Log.e("MX.TunerAudioEffectsFragment", "Invalid Equalizer settings:" + V90.f9748Z0);
                        }
                    } else {
                        bandLevelRange = iEqualizerM15493I1.getBandLevelRange();
                        while (s < settings.numBands) {
                            s2 = settings.bandLevels[s];
                            s3 = bandLevelRange[0];
                            if (s2 < s3) {
                                s2 = s3;
                            }
                            s4 = bandLevelRange[1];
                            if (s2 > s4) {
                                s2 = s4;
                            }
                            iEqualizerM15493I1.setBandLevel(s, s2);
                        }
                    }
                    z = true;
                } catch (IllegalArgumentException unused2) {
                    z = false;
                    currentPreset = 0;
                }
            } else {
                z = false;
                currentPreset = 0;
            }
            this.f32334A = (RecyclerView) view.findViewById(2131362002);
            this.f32334A.setLayoutManager(new LinearLayoutManager(0));
            int i2 = (int) (((double) (getContext().getResources().getDisplayMetrics().density * 4)) + 0.5d);
            this.f32334A.m8537g(new C8031qq0(i2, 0, i2, 0, 0, 0, 0, 0), -1);
            if (!z) {
                currentPreset = iEqualizerM15493I1.getCurrentPreset();
            }
            ArrayList arrayList = new ArrayList();
            this.f32335B = arrayList;
            arrayList.add(new C0424F7((short) 0, this.f32347n.getString(2131886754), currentPreset < 0 || currentPreset >= iEqualizerM15493I1.getNumberOfPresets()));
            short s5 = 0;
            while (s5 < iEqualizerM15493I1.getNumberOfPresets()) {
                ArrayList arrayList2 = this.f32335B;
                short s6 = (short) (s5 + 1);
                String presetName = iEqualizerM15493I1.getPresetName(s5);
                if (presetName.equalsIgnoreCase("normal")) {
                    i = 2131886761;
                } else if (presetName.equalsIgnoreCase("classical")) {
                    i = 2131886753;
                } else if (presetName.equalsIgnoreCase("dance")) {
                    i = 2131886755;
                } else if (presetName.equalsIgnoreCase("flat")) {
                    i = 2131886756;
                } else if (presetName.equalsIgnoreCase("folk")) {
                    i = 2131886757;
                } else if (presetName.equalsIgnoreCase("heavy metal")) {
                    i = 2131886758;
                } else if (presetName.equalsIgnoreCase("hip hop")) {
                    i = 2131886759;
                } else if (presetName.equalsIgnoreCase("jazz")) {
                    i = 2131886760;
                } else if (presetName.equalsIgnoreCase(TokenRequest.TokenType.POP)) {
                    i = 2131886762;
                } else if (presetName.equalsIgnoreCase("rock")) {
                    i = 2131886763;
                } else {
                    i = presetName.equalsIgnoreCase("custom") ? 2131886754 : -1;
                }
                if (i != -1) {
                    presetName = this.f32347n.getString(i);
                }
                arrayList2.add(new C0424F7(s6, presetName, s5 == currentPreset));
                s5 = s6;
            }
            ArrayList arrayList3 = this.f32335B;
            C0331E7 c0331e7 = new C0331E7();
            c0331e7.f1902c = arrayList3;
            c0331e7.f1903d = this;
            c0331e7.m8565e();
            this.f32336C = c0331e7;
            this.f32334A.setAdapter(c0331e7);
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) this.f32334A.getLayoutManager();
            if (linearLayoutManager != null) {
                linearLayoutManager.m8482q1(currentPreset, 0);
            }
        }
        IEqualizer iEqualizerM15493I2 = m15493I1();
        ViewGroup viewGroup = null;
        if (iEqualizerM15493I2 != null) {
            ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131362001);
            this.f32348p = viewGroup2;
            if (viewGroup2 != null) {
                this.f32352x = iEqualizerM15493I2.getNumberOfBands();
                short[] bandLevelRange2 = iEqualizerM15493I2.getBandLevelRange();
                short s7 = bandLevelRange2[0];
                this.f32353y = s7;
                short s8 = bandLevelRange2[1];
                this.f32354z = s8;
                int i3 = s8 - s7;
                short s9 = 0;
                while (s9 < this.f32352x) {
                    View viewInflate = getLayoutInflater().cloneInContext(this.f32347n).inflate(2131558697, viewGroup);
                    TextView textView = (TextView) viewInflate.findViewById(2131364065);
                    TextView textView2 = (TextView) viewInflate.findViewById(2131364102);
                    VerticalSeekBar verticalSeekBar = (VerticalSeekBar) viewInflate.findViewById(2131364309);
                    textView.setText((iEqualizerM15493I2.getBandLevel(s9) / 100) + " dB");
                    StringBuilder sb = C3735L.f21331w;
                    sb.setLength(0);
                    sb.append(iEqualizerM15493I2.getCenterFreq(s9) / 1000);
                    sb.append(" Hz");
                    textView2.setText(sb.toString());
                    verticalSeekBar.setMax(i3);
                    verticalSeekBar.getSeekBar().setThumb(C5120om.a.m14182b(m8076n0(), 2131232048));
                    verticalSeekBar.getSeekBar().setProgressDrawable(C5120om.a.m14182b(m8076n0(), 2131232047));
                    VerticalSeekBarImpl verticalSeekBarImpl = verticalSeekBar.f23454d;
                    if (verticalSeekBarImpl != null) {
                        verticalSeekBarImpl.f20184e.add(Float.valueOf(0.5f));
                        verticalSeekBarImpl.invalidate();
                    }
                    if (s9 == this.f32352x - 1) {
                        verticalSeekBar.setNextFocusRight(view.findViewById(2131362003));
                    }
                    verticalSeekBar.setProgress(iEqualizerM15493I2.getBandLevel(s9) - this.f32353y);
                    verticalSeekBar.setOnSeekBarChangeListener(new C8040qz0(this, s9, textView));
                    viewInflate.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                    viewInflate.setId(s9);
                    this.f32348p.addView(viewInflate);
                    s9 = (short) (s9 + 1);
                    viewGroup = null;
                }
            }
        }
        InterfaceC3562a interfaceC3562aM15492H1 = m15492H1();
        IPresetReverb iPresetReverbMo10473g = interfaceC3562aM15492H1 != null ? interfaceC3562aM15492H1.mo10473g() : null;
        if (iPresetReverbMo10473g != null) {
            if (V90.f9754b1 != null) {
                try {
                    PresetReverb.Settings settings2 = new PresetReverb.Settings(V90.f9754b1);
                    short s10 = settings2.preset;
                    if (s10 < 0 || s10 > 6) {
                        Log.w("MX.TunerAudioEffectsFragment", "Invalid preset:" + ((int) settings2.preset));
                    } else {
                        try {
                            iPresetReverbMo10473g.mo6472b(V90.f9754b1);
                        } catch (Exception e) {
                            Log.w("MX.TunerAudioEffectsFragment", "Failed to restore PresetReverb settings.", e);
                            Log.w("MX.TunerAudioEffectsFragment", "Error occurred when restore PresetReverb settings. Now switch to 0.");
                            iPresetReverbMo10473g.setPreset((short) 0);
                        }
                    }
                } catch (IllegalArgumentException unused3) {
                    Log.w("MX.TunerAudioEffectsFragment", "Invalid PresetReverb settings:" + V90.f9754b1);
                }
                Log.w("MX.TunerAudioEffectsFragment", "Error occurred when restore PresetReverb settings. Now switch to 0.");
                iPresetReverbMo10473g.setPreset((short) 0);
            }
            Spinner spinner = (Spinner) view.findViewById(2131362003);
            ArrayList arrayList4 = new ArrayList();
            arrayList4.add(this.f32347n.getString(2131887563));
            arrayList4.add(this.f32347n.getString(2131887565));
            arrayList4.add(this.f32347n.getString(2131887562));
            arrayList4.add(this.f32347n.getString(2131887560));
            arrayList4.add(this.f32347n.getString(2131887561));
            arrayList4.add(this.f32347n.getString(2131887559));
            arrayList4.add(this.f32347n.getString(2131887564));
            ArrayAdapter arrayAdapter = new ArrayAdapter(this.f32347n, 2131558480, arrayList4);
            arrayAdapter.setDropDownViewResource(2131558480);
            spinner.setAdapter((SpinnerAdapter) arrayAdapter);
            try {
                spinner.setSelection(iPresetReverbMo10473g.getPreset(), false);
            } catch (Exception unused4) {
            }
            spinner.setOnItemSelectedListener(new C8112rz0(this));
        }
        InterfaceC3562a interfaceC3562aM15492H2 = m15492H1();
        IBassBoost iBassBoostMo10471e = interfaceC3562aM15492H2 != null ? interfaceC3562aM15492H2.mo10471e() : null;
        if (iBassBoostMo10471e != null) {
            if (V90.f9757c1 != null) {
                try {
                    if (iBassBoostMo10471e.isStrengthSupported()) {
                        iBassBoostMo10471e.mo5751b(V90.f9757c1);
                    }
                } catch (Exception e2) {
                    Log.e("MX.TunerAudioEffectsFragment", "Failed to restore BassBoost settings.", e2);
                }
            }
            SeekBar seekBar = (SeekBar) view.findViewById(2131361999);
            TextView textView3 = (TextView) view.findViewById(2131361998);
            seekBar.setThumb(C5120om.a.m14182b(m8076n0(), 2131232048));
            seekBar.setProgressDrawable(C5120om.a.m14182b(m8076n0(), 2131232047));
            seekBar.setMax(1000);
            seekBar.setProgress(V90.f9757c1 != null ? iBassBoostMo10471e.getRoundedStrength() : (short) 0);
            seekBar.setEnabled(iBassBoostMo10471e.isStrengthSupported());
            seekBar.setOnSeekBarChangeListener(new C8184sz0(this, textView3));
            textView3.setText(((seekBar.getProgress() * 100) / seekBar.getMax()) + "%");
        }
        InterfaceC3562a interfaceC3562aM15492H3 = m15492H1();
        IVirtualizer iVirtualizerMo10468b = interfaceC3562aM15492H3 != null ? interfaceC3562aM15492H3.mo10468b() : null;
        if (iVirtualizerMo10468b != null) {
            if (V90.f9760d1 != null) {
                try {
                    if (iVirtualizerMo10468b.isStrengthSupported()) {
                        iVirtualizerMo10468b.mo6701b(V90.f9760d1);
                    }
                } catch (Exception e3) {
                    Log.e("MX.TunerAudioEffectsFragment", "Failed to restore Virtualizer settings.", e3);
                }
            }
            SeekBar seekBar2 = (SeekBar) view.findViewById(2131362009);
            TextView textView4 = (TextView) view.findViewById(2131362010);
            seekBar2.setThumb(C5120om.a.m14182b(m8076n0(), 2131232048));
            seekBar2.setProgressDrawable(C5120om.a.m14182b(m8076n0(), 2131232047));
            seekBar2.setMax(1000);
            seekBar2.setProgress(V90.f9760d1 != null ? iVirtualizerMo10468b.getRoundedStrength() : (short) 0);
            seekBar2.setEnabled(iVirtualizerMo10468b.isStrengthSupported());
            seekBar2.setOnSeekBarChangeListener(new C8256tz0(this, textView4));
            textView4.setText(((seekBar2.getProgress() * 100) / seekBar2.getMax()) + "%");
        }
        this.f32340G = view.findViewById(2131364295);
        this.f32351t = (ViewGroup) view.findViewById(2131362016);
        m15496N1();
    }
}
