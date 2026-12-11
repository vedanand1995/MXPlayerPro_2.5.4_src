package com.mxtech.videoplayer;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.AppOpsManager;
import android.app.Dialog;
import android.app.PendingIntent;
import android.app.PictureInPictureParams;
import android.content.BroadcastReceiver;
import android.content.ClipData;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.Message;
import android.os.Parcelable;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.Html;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.text.style.ImageSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Rational;
import android.view.Display;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.OrientationEventListener;
import android.view.SubMenu;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TableLayout;
import android.widget.TextView;
import android.widget.Toast;
import android.widget.ZoomButton;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.FileProvider;
import androidx.core.widget.ContentLoadingProgressBar;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.C2574r;
import androidx.recyclerview.widget.C2646d;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ddx.axx.axx.axx.C2958BH;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.WarningType;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.SkinViewInflater;
import com.mxtech.app.Apps;
import com.mxtech.bean.TranslateInfo;
import com.mxtech.autodub.AutoDub;
import com.mxtech.autodub.AutoDubActivity;
import com.mxtech.autodub.AutoDubController;
import com.mxtech.cast.CastActivity;
import com.mxtech.media.FFPlayer;
import com.mxtech.media.InterfaceC3562a;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.music.view.SwitchToNewPlayerView;
import com.mxtech.p013io.Files;
import com.mxtech.privatefolder.setup.PrivateVerifyActivity;
import com.mxtech.subtitle.SubStationAlphaMedia;
import com.mxtech.subtitle.service.C3665b;
import com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f;
import com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.e;
import com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.h;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.bottompromotion.BottomPromotionControllerLayout;
import com.mxtech.videoplayer.bottompromotion.view.BottomBasePromotionView;
import com.mxtech.videoplayer.menu.C3795a;
import com.mxtech.videoplayer.menu.C3798d;
import com.mxtech.videoplayer.menu.MoreMenuActionProvider;
import com.mxtech.videoplayer.menu.widget.BookmarkSeekBar;
import com.mxtech.videoplayer.preference.ActivityPreferences;
import com.mxtech.videoplayer.preference.RunnableC3915c;
import com.mxtech.videoplayer.preference.TunerSubtitleText;
import com.mxtech.videoplayer.service.PlayService;
import com.mxtech.videoplayer.subtitle.SubView;
import com.mxtech.videoplayer.subtitle.SubtitleOverlay;
import com.mxtech.videoplayer.subtitle.SubtitlePanel;
import com.mxtech.videoplayer.usb.UsbClient;
import com.mxtech.videoplayer.widget.BatteryClockActionView;
import com.mxtech.videoplayer.widget.BrightnessBar;
import com.mxtech.videoplayer.widget.ContentLoadingTextView;
import com.mxtech.videoplayer.widget.PlaybackController;
import com.mxtech.videoplayer.widget.ScreenToolbar;
import com.mxtech.videoplayer.widget.ScreenVerticalBar;
import com.mxtech.videoplayer.widget.SoundBar;
import com.mxtech.videoplayer.widget.TapSeekLayout;
import com.mxtech.widget.StrokeView;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import com.nimbusds.jose.shaded.json.parser.JSONParserBase;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.lang.ref.SoftReference;
import java.lang.reflect.Field;
import java.net.InetAddress;
import java.net.URLDecoder;
import java.nio.charset.UnsupportedCharsetException;
import java.text.DateFormat;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC1375QV;
import p000.AbstractC5478sy;
import p000.AbstractC6770Yt0;
import p000.AbstractC7971q10;
import p000.AbstractC8022qh0;
import p000.AbstractC8400vz0;
import p000.ActivityC8686zx0;
import p000.AsyncTaskC6775Yy0;
import p000.BH0;
import p000.C0034AN;
import p000.C0129Bb;
import p000.C0148Bl;
import p000.C0166C2;
import p000.C0240D2;
import p000.C0275DV;
import p000.C0326E2;
import p000.C0416F2;
import p000.C0448FT;
import p000.C0480Fp;
import p000.C0496G0;
import p000.C0592H7;
import p000.C0667I7;
import p000.C0995Lo;
import p000.C1163Nf;
import p000.C1270P6;
import p000.C1275PB;
import p000.C1300PW;
import p000.C1302PY;
import p000.C1311Pf;
import p000.C1415R1;
import p000.C1428RB;
import p000.C1502SA;
import p000.C1526SW;
import p000.C1623Tj;
import p000.C2074ZA;
import p000.C2135Zw;
import p000.C2867c6;
import p000.C4216em;
import p000.C4253f1;
import p000.C4258f6;
import p000.C4461hE;
import p000.C4473hQ;
import p000.C4574if;
import p000.C4649j2;
import p000.C4843lX;
import p000.C4907mM;
import p000.C4955mt;
import p000.C5011nd;
import p000.C5120om;
import p000.C5140p0;
import p000.C5143p3;
import p000.C5256qV;
import p000.C5272qg;
import p000.C5282qp;
import p000.C5308r2;
import p000.C5365rl;
import p000.C5436sS;
import p000.C5451sg;
import p000.C5460sm;
import p000.C5614uV;
import p000.C5620ub;
import p000.C5663v6;
import p000.C5705vf;
import p000.C5721vs;
import p000.C5739w2;
import p000.C5816x2;
import p000.C5840xJ;
import p000.C6182Cd0;
import p000.C6208Dd0;
import p000.C6443Me0;
import p000.C6476Nl0;
import p000.C6502Ol0;
import p000.C6532Pp0;
import p000.C6554Ql0;
import p000.C6610Sp0;
import p000.C6649Uc0;
import p000.C6698Vz0;
import p000.C6722Wx0;
import p000.C6731Xg0;
import p000.C6774Yx0;
import p000.C6815a60;
import p000.C6851ab0;
import p000.C6853ad0;
import p000.C6874ay0;
import p000.C6927be0;
import p000.C6999cd0;
import p000.C7016cu0;
import p000.C7017cv0;
import p000.C7088dt0;
import p000.C7099e20;
import p000.C7239fy0;
import p000.C7262gB0;
import p000.C7316h10;
import p000.C7328h70;
import p000.C7527ju0;
import p000.C7537k20;
import p000.C7555kC0;
import p000.C7612l30;
import p000.C7687m40;
import p000.C7689m50;
import p000.C7829o20;
import p000.C7894ox0;
import p000.C7896oz0;
import p000.C8061rA0;
import p000.C8189t20;
import p000.C8284uH0;
import p000.C8322ut0;
import p000.C8466wt0;
import p000.CH0;
import p000.D10;
import p000.DH0;
import p000.DialogC1419R5;
import p000.DialogC1984Xz;
import p000.DialogC8472wz0;
import p000.DialogInterfaceOnClickListenerC0498G2;
import p000.DialogInterfaceOnClickListenerC1735V6;
import p000.DialogInterfaceOnClickListenerC5725vt;
import p000.DialogInterfaceOnClickListenerC6793Zq0;
import p000.DialogInterfaceOnClickListenerC7089du0;
import p000.DialogInterfaceOnDismissListenerC1329Ps;
import p000.HandlerC0691IT;
import p000.HandlerC0691IT.c;
import p000.HandlerC0691IT.d;
import p000.InterfaceC0031AK;
import p000.InterfaceC1840WK;
import p000.InterfaceC4177eK;
import p000.InterfaceC4672jL;
import p000.InterfaceC4930md;
import p000.InterfaceC5072oL;
import p000.InterfaceC5092od;
import p000.InterfaceC5167pL;
import p000.InterfaceC5357rg;
import p000.InterfaceC5750wD;
import p000.InterfaceC5762wK;
import p000.InterfaceC5841xK;
import p000.InterfaceC6027za;
import p000.InterfaceC6458Mt0;
import p000.InterfaceC6749Xy0;
import p000.InterfaceC6796Zt0;
import p000.InterfaceC7589kj0;
import p000.InterfaceC8104rr0;
import p000.InterfaceMenuItemC8467wu0;
import p000.J10;
import p000.K10;
import p000.K20;
import p000.M90;
import p000.ND0;
import p000.O30;
import p000.RunnableC0556Gf;
import p000.RunnableC0718Ik;
import p000.RunnableC0786Jf;
import p000.RunnableC1626Tl;
import p000.RunnableC2067Z4;
import p000.RunnableC4743k8;
import p000.RunnableC5457sk;
import p000.RunnableC6940br0;
import p000.S10;
import p000.SF0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.T10;
import p000.UC0;
import p000.V90;
import p000.VE0;
import p000.ViewOnClickListenerC0003A2;
import p000.ViewOnClickListenerC0084B2;
import p000.ViewOnClickListenerC0963LV;
import p000.ViewOnClickListenerC1580T7;
import p000.ViewOnClickListenerC2834be;
import p000.ViewOnClickListenerC5892y2;
import p000.ViewOnClickListenerC6035zi;
import p000.ViewOnClickListenerC6233Ec0;
import p000.ViewOnClickListenerC7235fu0;
import p000.ViewOnClickListenerC7308gu0;
import p000.ViewOnClickListenerC7381hu0;
import p000.ViewOnClickListenerC8168sj0;
import p000.ViewOnClickListenerC8475x10;
import p000.ViewOnSystemUiVisibilityChangeListenerC0617HT;
import p000.W00;
import p000.Y10;
import p000.Y90;
import p000.Z10;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(14)
public class ActivityScreen extends ActivityC3741d implements SubView.InterfaceC3958a, InterfaceC0031AK, SurfaceHolder.Callback, View.OnTouchListener, SeekBar.OnSeekBarChangeListener, PlaybackController.InterfaceC3978b, PlayService.InterfaceC3953f, RunnableC3915c.a, C3767l.c, ActionBar.InterfaceC2259a, Handler.Callback, DialogInterfaceOnDismissListenerC1329Ps.a, M90.InterfaceC1020a, C3792m.a, DialogInterfaceOnDismissListenerC3669f.c, RunnableC6940br0.InterfaceC2851a, View.OnSystemUiVisibilityChangeListener, InterfaceC8104rr0, InterfaceC5357rg, InterfaceC6749Xy0, InterfaceC1840WK, C3766k.c, BookmarkSeekBar.InterfaceC3799a, InterfaceC5750wD {

    private static final int AUTO_DUB_MENU_ID = 0x7f0b9001;
    private static final int AUTO_DUB_REQUEST = 7402;

    /* JADX INFO: renamed from: A4 */
    public static HashMap f20976A4;

    /* JADX INFO: renamed from: B4 */
    public static final IntentFilter f20977B4;

    /* JADX INFO: renamed from: C4 */
    public static final IntentFilter f20978C4;

    /* JADX INFO: renamed from: w4 */
    public static final String f20979w4 = DateUtils.formatElapsedTime(C3735L.f21331w, 0);

    /* JADX INFO: renamed from: x4 */
    public static final RelativeSizeSpan f20980x4 = new RelativeSizeSpan(0.65f);

    /* JADX INFO: renamed from: y4 */
    public static final int[] f20981y4 = {2};

    /* JADX INFO: renamed from: z4 */
    public static HashMap f20982z4;

    /* JADX INFO: renamed from: A0 */
    public ArrayList f20983A0;

    /* JADX INFO: renamed from: A1 */
    public TextView f20984A1;

    /* JADX INFO: renamed from: A2 */
    public Object f20985A2;

    /* JADX INFO: renamed from: A3 */
    public boolean f20986A3;

    /* JADX INFO: renamed from: B0 */
    public C6610Sp0 f20987B0;

    /* JADX INFO: renamed from: B1 */
    public ImageButton f20988B1;

    /* JADX INFO: renamed from: B2 */
    public C3707d f20989B2;

    /* JADX INFO: renamed from: B3 */
    public ImageView f20990B3;

    /* JADX INFO: renamed from: C1 */
    public ZoomButton f20992C1;

    /* JADX INFO: renamed from: C2 */
    public boolean f20993C2;

    /* JADX INFO: renamed from: C3 */
    public Bitmap f20994C3;

    /* JADX INFO: renamed from: D0 */
    public C6532Pp0 f20995D0;

    /* JADX INFO: renamed from: D1 */
    public ZoomButton f20996D1;

    /* JADX INFO: renamed from: D3 */
    public int f20998D3;

    /* JADX INFO: renamed from: E0 */
    public C6532Pp0 f20999E0;

    /* JADX INFO: renamed from: E1 */
    public ZoomButton f21000E1;

    /* JADX INFO: renamed from: E2 */
    public C8189t20 f21001E2;

    /* JADX INFO: renamed from: E3 */
    public int f21002E3;

    /* JADX INFO: renamed from: F0 */
    public C6532Pp0 f21003F0;

    /* JADX INFO: renamed from: F1 */
    public ImageButton f21004F1;

    /* JADX INFO: renamed from: F2 */
    public MenuItem f21005F2;

    /* JADX INFO: renamed from: F3 */
    public boolean f21006F3;

    /* JADX INFO: renamed from: G0 */
    public C6532Pp0 f21007G0;

    /* JADX INFO: renamed from: G1 */
    public MenuItem f21008G1;

    /* JADX INFO: renamed from: G2 */
    public C6853ad0 f21009G2;

    /* JADX INFO: renamed from: G3 */
    public boolean f21010G3;

    /* JADX INFO: renamed from: H0 */
    public C6532Pp0 f21011H0;

    /* JADX INFO: renamed from: H1 */
    public MenuItem f21012H1;

    /* JADX INFO: renamed from: H2 */
    public double f21013H2;

    /* JADX INFO: renamed from: H3 */
    public boolean f21014H3;

    /* JADX INFO: renamed from: I0 */
    public C6532Pp0 f21015I0;

    /* JADX INFO: renamed from: I1 */
    public MenuItem f21016I1;

    /* JADX INFO: renamed from: I2 */
    public View f21017I2;

    /* JADX INFO: renamed from: I3 */
    public boolean f21018I3;

    /* JADX INFO: renamed from: J0 */
    public C6532Pp0 f21019J0;

    /* JADX INFO: renamed from: J1 */
    public MenuItem f21020J1;

    /* JADX INFO: renamed from: J2 */
    public TextView f21021J2;

    /* JADX INFO: renamed from: J3 */
    public ViewOnClickListenerC3725v f21022J3;

    /* JADX INFO: renamed from: K0 */
    public C6532Pp0 f21023K0;

    /* JADX INFO: renamed from: K1 */
    public MenuItem f21024K1;

    /* JADX INFO: renamed from: K2 */
    public ImageView f21025K2;

    /* JADX INFO: renamed from: K3 */
    public boolean f21026K3;

    /* JADX INFO: renamed from: L0 */
    public C6532Pp0 f21027L0;

    /* JADX INFO: renamed from: L1 */
    public MenuItem f21028L1;

    /* JADX INFO: renamed from: L2 */
    public MenuItem f21029L2;

    /* JADX INFO: renamed from: L3 */
    public int f21030L3;

    /* JADX INFO: renamed from: M0 */
    public C6532Pp0 f21031M0;

    /* JADX INFO: renamed from: M1 */
    public boolean f21032M1;

    /* JADX INFO: renamed from: M2 */
    public BatteryClockActionView f21033M2;

    /* JADX INFO: renamed from: M3 */
    public int f21034M3;

    /* JADX INFO: renamed from: N0 */
    public C6532Pp0 f21035N0;

    /* JADX INFO: renamed from: N1 */
    public String f21036N1;

    /* JADX INFO: renamed from: N2 */
    public boolean f21037N2;

    /* JADX INFO: renamed from: N3 */
    public SoundBar f21038N3;

    /* JADX INFO: renamed from: O0 */
    public C6532Pp0 f21039O0;

    /* JADX INFO: renamed from: O1 */
    public int f21040O1;

    /* JADX INFO: renamed from: O2 */
    public boolean f21041O2;

    /* JADX INFO: renamed from: O3 */
    public BrightnessBar f21042O3;

    /* JADX INFO: renamed from: P0 */
    public C6532Pp0 f21043P0;

    /* JADX INFO: renamed from: P1 */
    public BH0 f21044P1;

    /* JADX INFO: renamed from: P2 */
    public int f21045P2;

    /* JADX INFO: renamed from: P3 */
    public Toast f21046P3;

    /* JADX INFO: renamed from: Q0 */
    public View f21047Q0;

    /* JADX INFO: renamed from: Q1 */
    public K20 f21048Q1;

    /* JADX INFO: renamed from: Q2 */
    public byte f21049Q2;

    /* JADX INFO: renamed from: Q3 */
    public int f21050Q3;

    /* JADX INFO: renamed from: R0 */
    public View f21051R0;

    /* JADX INFO: renamed from: R1 */
    public int f21052R1;

    /* JADX INFO: renamed from: R2 */
    public int f21053R2;

    /* JADX INFO: renamed from: R3 */
    public int f21054R3;

    /* JADX INFO: renamed from: S0 */
    public ImageView f21055S0;

    /* JADX INFO: renamed from: S1 */
    public int f21056S1;

    /* JADX INFO: renamed from: S2 */
    public int f21057S2;

    /* JADX INFO: renamed from: S3 */
    public int f21058S3;

    /* JADX INFO: renamed from: T0 */
    public TextView f21059T0;

    /* JADX INFO: renamed from: T1 */
    public boolean f21060T1;

    /* JADX INFO: renamed from: T2 */
    public ArrayList<C5620ub> f21061T2;

    /* JADX INFO: renamed from: T3 */
    public int f21062T3;

    /* JADX INFO: renamed from: U0 */
    public SurfaceView f21063U0;

    /* JADX INFO: renamed from: U2 */
    public final C3711h f21065U2;

    /* JADX INFO: renamed from: U3 */
    public int f21066U3;

    /* JADX INFO: renamed from: V0 */
    public byte f21067V0;

    /* JADX INFO: renamed from: V1 */
    public int f21068V1;

    /* JADX INFO: renamed from: V2 */
    public final RunnableC3700E f21069V2;

    /* JADX INFO: renamed from: V3 */
    public int f21070V3;

    /* JADX INFO: renamed from: W0 */
    public SurfaceHolder f21071W0;

    /* JADX INFO: renamed from: W1 */
    public Animation f21072W1;

    /* JADX INFO: renamed from: W2 */
    public final C3712i f21073W2;

    /* JADX INFO: renamed from: W3 */
    public long f21074W3;

    /* JADX INFO: renamed from: X0 */
    public SoftReference<SubtitleOverlay> f21075X0;

    /* JADX INFO: renamed from: X2 */
    public final C3713j f21077X2;

    /* JADX INFO: renamed from: X3 */
    public ScreenVerticalBar f21078X3;

    /* JADX INFO: renamed from: Y0 */
    public SubtitleOverlay f21079Y0;

    /* JADX INFO: renamed from: Y1 */
    public int f21080Y1;

    /* JADX INFO: renamed from: Y2 */
    public boolean f21081Y2;

    /* JADX INFO: renamed from: Y3 */
    public double f21082Y3;

    /* JADX INFO: renamed from: Z0 */
    public SubtitlePanel f21083Z0;

    /* JADX INFO: renamed from: Z1 */
    public int f21084Z1;

    /* JADX INFO: renamed from: Z2 */
    public DateFormat f21085Z2;

    /* JADX INFO: renamed from: Z3 */
    public int f21086Z3;

    /* JADX INFO: renamed from: a1 */
    public DialogInterfaceOnDismissListenerC3669f f21087a1;

    /* JADX INFO: renamed from: a2 */
    public Uri f21088a2;

    /* JADX INFO: renamed from: a3 */
    public boolean f21089a3;

    /* JADX INFO: renamed from: a4 */
    public int f21090a4;

    /* JADX INFO: renamed from: b1 */
    public BookmarkSeekBar f21092b1;

    /* JADX INFO: renamed from: b2 */
    public int f21093b2;

    /* JADX INFO: renamed from: b3 */
    public boolean f21094b3;

    /* JADX INFO: renamed from: b4 */
    public int f21095b4;

    /* JADX INFO: renamed from: c1 */
    public SubView f21097c1;

    /* JADX INFO: renamed from: c2 */
    public boolean f21098c2;

    /* JADX INFO: renamed from: c3 */
    public final C3714k f21099c3;

    /* JADX INFO: renamed from: c4 */
    public int f21100c4;

    /* JADX INFO: renamed from: d0 */
    public LayoutInflater f21101d0;

    /* JADX INFO: renamed from: d1 */
    public InterfaceC6796Zt0 f21102d1;

    /* JADX INFO: renamed from: d2 */
    public boolean f21103d2;

    /* JADX INFO: renamed from: d3 */
    public DialogInterfaceOnClickListenerC3717n f21104d3;

    /* JADX INFO: renamed from: d4 */
    public final int[] f21105d4;

    /* JADX INFO: renamed from: e1 */
    public AsyncTaskC6775Yy0 f21107e1;

    /* JADX INFO: renamed from: e2 */
    public boolean f21108e2;

    /* JADX INFO: renamed from: e3 */
    public boolean f21109e3;

    /* JADX INFO: renamed from: e4 */
    public final int[] f21110e4;

    /* JADX INFO: renamed from: f0 */
    public TopLayout f21111f0;

    /* JADX INFO: renamed from: f1 */
    public ContentLoadingProgressBar f21112f1;

    /* JADX INFO: renamed from: f2 */
    public boolean f21113f2;

    /* JADX INFO: renamed from: f3 */
    public C3704a f21114f3;

    /* JADX INFO: renamed from: f4 */
    public boolean f21115f4;

    /* JADX INFO: renamed from: g0 */
    public UILayout f21116g0;

    /* JADX INFO: renamed from: g1 */
    public ContentLoadingTextView f21117g1;

    /* JADX INFO: renamed from: g2 */
    public boolean f21118g2;

    /* JADX INFO: renamed from: g3 */
    public C1300PW f21119g3;

    /* JADX INFO: renamed from: g4 */
    public int f21120g4;

    /* JADX INFO: renamed from: h0 */
    public View f21121h0;

    /* JADX INFO: renamed from: h1 */
    public HandlerC0691IT f21122h1;

    /* JADX INFO: renamed from: h2 */
    public boolean f21123h2;

    /* JADX INFO: renamed from: h3 */
    public boolean f21124h3;

    /* JADX INFO: renamed from: h4 */
    public float f21125h4;

    /* JADX INFO: renamed from: i0 */
    public C3767l f21126i0;

    private AutoDubController autoDubController;

    /* JADX INFO: renamed from: i1 */
    public int f21127i1;

    /* JADX INFO: renamed from: i2 */
    public boolean f21128i2;

    /* JADX INFO: renamed from: i3 */
    public C1270P6<Uri, DialogInterfaceOnDismissListenerC3669f.b> f21129i3;

    /* JADX INFO: renamed from: i4 */
    public float f21130i4;

    /* JADX INFO: renamed from: j0 */
    public C6774Yx0 f21131j0;

    /* JADX INFO: renamed from: j1 */
    public int f21132j1;

    /* JADX INFO: renamed from: j2 */
    public int f21133j2;

    /* JADX INFO: renamed from: j3 */
    public int f21134j3;

    /* JADX INFO: renamed from: j4 */
    public Drawable f21135j4;

    /* JADX INFO: renamed from: k0 */
    public int f21136k0;

    /* JADX INFO: renamed from: k1 */
    public boolean f21137k1;

    /* JADX INFO: renamed from: k3 */
    public int f21139k3;

    /* JADX INFO: renamed from: k4 */
    public Drawable f21140k4;

    /* JADX INFO: renamed from: l0 */
    public boolean f21141l0;

    /* JADX INFO: renamed from: l1 */
    public boolean f21142l1;

    /* JADX INFO: renamed from: l2 */
    public int f21143l2;

    /* JADX INFO: renamed from: l3 */
    public Toast f21144l3;

    /* JADX INFO: renamed from: l4 */
    public Drawable f21145l4;

    /* JADX INFO: renamed from: m0 */
    public boolean f21146m0;

    /* JADX INFO: renamed from: m1 */
    public boolean f21147m1;

    /* JADX INFO: renamed from: m2 */
    public int f21148m2;

    /* JADX INFO: renamed from: m3 */
    public long f21149m3;

    /* JADX INFO: renamed from: m4 */
    public boolean f21150m4;

    /* JADX INFO: renamed from: n0 */
    public boolean f21151n0;

    /* JADX INFO: renamed from: n1 */
    public boolean f21152n1;

    /* JADX INFO: renamed from: n2 */
    public long f21153n2;

    /* JADX INFO: renamed from: n3 */
    public C4473hQ f21154n3;

    /* JADX INFO: renamed from: n4 */
    public final RunnableC3705b f21155n4;

    /* JADX INFO: renamed from: o0 */
    public int f21156o0;

    /* JADX INFO: renamed from: o1 */
    public SwitchToNewPlayerView f21157o1;

    /* JADX INFO: renamed from: o2 */
    public int f21158o2;

    /* JADX INFO: renamed from: o3 */
    public C4473hQ f21159o3;

    /* JADX INFO: renamed from: o4 */
    public File f21160o4;

    /* JADX INFO: renamed from: p0 */
    public float f21161p0;

    /* JADX INFO: renamed from: p1 */
    public View f21162p1;

    /* JADX INFO: renamed from: p2 */
    public int f21163p2;

    /* JADX INFO: renamed from: p3 */
    public C4473hQ f21164p3;

    /* JADX INFO: renamed from: p4 */
    public boolean f21165p4;

    /* JADX INFO: renamed from: q0 */
    public boolean f21166q0;

    /* JADX INFO: renamed from: q1 */
    public BottomPromotionControllerLayout f21167q1;

    /* JADX INFO: renamed from: q3 */
    public C4473hQ f21169q3;

    /* JADX INFO: renamed from: q4 */
    public boolean f21170q4;

    /* JADX INFO: renamed from: r0 */
    public boolean f21171r0;

    /* JADX INFO: renamed from: r1 */
    public AnimationAnimationListenerC3720q f21172r1;

    /* JADX INFO: renamed from: r2 */
    public C6999cd0 f21173r2;

    /* JADX INFO: renamed from: r3 */
    public C4473hQ f21174r3;

    /* JADX INFO: renamed from: r4 */
    public long f21175r4;

    /* JADX INFO: renamed from: s0 */
    public boolean f21176s0;

    /* JADX INFO: renamed from: s1 */
    public TextView f21177s1;

    /* JADX INFO: renamed from: s2 */
    public C7017cv0 f21178s2;

    /* JADX INFO: renamed from: s3 */
    public C4473hQ f21179s3;

    /* JADX INFO: renamed from: s4 */
    public long f21180s4;

    /* JADX INFO: renamed from: t0 */
    public boolean f21181t0;

    /* JADX INFO: renamed from: t1 */
    public View f21182t1;

    /* JADX INFO: renamed from: t2 */
    public int f21183t2;

    /* JADX INFO: renamed from: t3 */
    public C4473hQ f21184t3;

    /* JADX INFO: renamed from: t4 */
    public C6182Cd0 f21185t4;

    /* JADX INFO: renamed from: u0 */
    public int f21186u0;

    /* JADX INFO: renamed from: u1 */
    public View f21187u1;

    /* JADX INFO: renamed from: u2 */
    public C7896oz0 f21188u2;

    /* JADX INFO: renamed from: u3 */
    public C4473hQ f21189u3;

    /* JADX INFO: renamed from: u4 */
    public final C6502Ol0 f21190u4;

    /* JADX INFO: renamed from: v0 */
    public boolean f21191v0;

    /* JADX INFO: renamed from: v1 */
    public ZoomButton f21192v1;

    /* JADX INFO: renamed from: v2 */
    public Uri[] f21193v2;

    /* JADX INFO: renamed from: v3 */
    public int f21194v3;

    /* JADX INFO: renamed from: v4 */
    public TapSeekLayout f21195v4;

    /* JADX INFO: renamed from: w0 */
    public String f21196w0;

    /* JADX INFO: renamed from: w1 */
    public ZoomButton f21197w1;

    /* JADX INFO: renamed from: w2 */
    public Uri f21198w2;

    /* JADX INFO: renamed from: w3 */
    public int f21199w3;

    /* JADX INFO: renamed from: x0 */
    public RelativeLayout f21200x0;

    /* JADX INFO: renamed from: x1 */
    public TextView f21201x1;

    /* JADX INFO: renamed from: x2 */
    public C5436sS f21202x2;

    /* JADX INFO: renamed from: x3 */
    public int f21203x3;

    /* JADX INFO: renamed from: y0 */
    public PlaybackController f21204y0;

    /* JADX INFO: renamed from: y1 */
    public TextView f21205y1;

    /* JADX INFO: renamed from: y2 */
    public C3696A f21206y2;

    /* JADX INFO: renamed from: y3 */
    public int f21207y3;

    /* JADX INFO: renamed from: z0 */
    public RecyclerView f21208z0;

    /* JADX INFO: renamed from: z1 */
    public TextView f21209z1;

    /* JADX INFO: renamed from: z2 */
    public boolean f21210z2;

    /* JADX INFO: renamed from: z3 */
    public int f21211z3;

    /* JADX INFO: renamed from: b0 */
    public final Handler f21091b0 = new Handler(this);

    /* JADX INFO: renamed from: c0 */
    public final C5840xJ f21096c0 = new C5840xJ();

    /* JADX INFO: renamed from: e0 */
    public int f21106e0 = 0;

    /* JADX INFO: renamed from: C0 */
    public boolean f20991C0 = true;

    /* JADX INFO: renamed from: U1 */
    public String f21064U1 = f20979w4;

    /* JADX INFO: renamed from: X1 */
    public int f21076X1 = -1;

    /* JADX INFO: renamed from: k2 */
    public Handler f21138k2 = null;

    /* JADX INFO: renamed from: q2 */
    public final ArrayList<InterfaceC4177eK> f21168q2 = new ArrayList<>();

    /* JADX INFO: renamed from: D2 */
    public boolean f20997D2 = true;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$A */
    public class C3696A extends BroadcastReceiver {
        public C3696A() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            ArrayList<MediaFile> arrayList = (ArrayList) intent.getSerializableExtra("playNext");
            ActivityScreen activityScreen = ActivityScreen.this;
            if (activityScreen.f21126i0 != null) {
                for (MediaFile mediaFile : arrayList) {
                    C3767l c3767l = activityScreen.f21126i0;
                    Uri uriM10629k = mediaFile.m10629k();
                    C6815a60 c6815a60 = c3767l.f21630z;
                    if (c6815a60 != null) {
                        Uri uri = c3767l.f21557B;
                        c6815a60.f12072k++;
                        LinkedList<Uri> linkedList = c6815a60.f12066e;
                        linkedList.add(linkedList.indexOf(uri) + 1, uriM10629k);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$B */
    public class ViewOnClickListenerC3697B implements View.OnClickListener, View.OnLongClickListener {
        public ViewOnClickListenerC3697B() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ActivityScreen.this.f21126i0.m11406N0(false);
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            ActivityScreen activityScreen = ActivityScreen.this;
            if (activityScreen.f21126i0.f21619r0) {
                return false;
            }
            activityScreen.f21014H3 = true;
            activityScreen.m11124T5(false);
            activityScreen.f21126i0.m11402L0();
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$C */
    public class ViewOnClickListenerC3698C implements View.OnClickListener {
        public ViewOnClickListenerC3698C() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ActivityScreen activityScreen = ActivityScreen.this;
            activityScreen.m11218s5();
            Uri uriM11041w2 = ActivityScreen.m11041w2(activityScreen);
            activityScreen.getClass();
            activityScreen.f21198w2 = uriM11041w2;
            if (uriM11041w2 != null) {
                C6999cd0 c6999cd0 = new C6999cd0();
                activityScreen.f21173r2 = c6999cd0;
                c6999cd0.f16891h = true;
                c6999cd0.f16892i = true;
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$D */
    @SuppressLint({WarningType.NewApi})
    public final class DialogInterfaceOnClickListenerC3699D implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener, DialogInterface.OnShowListener, CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: d */
        public final View f21215d;

        /* JADX INFO: renamed from: e */
        public final CheckBox f21216e;

        /* JADX INFO: renamed from: k */
        public int f21217k;

        @SuppressLint({"InflateParams"})
        public DialogInterfaceOnClickListenerC3699D() {
            if (ActivityScreen.this.isFinishing()) {
                return;
            }
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(ActivityScreen.this);
            String str = ActivityScreen.f20979w4;
            String strTrim = ActivityScreen.this.getTitle().toString().trim();
            AlertController.C2262b c2262b = aVar.f12519d;
            c2262b.f12488d = strTrim;
            aVar.m7230f(2131887744, this);
            aVar.m7228d(2131887999, this);
            c2262b.f12497m = true;
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558476, (ViewGroup) null);
            View viewFindViewById = viewInflate.findViewById(2131362681);
            this.f21215d = viewFindViewById;
            CheckBox checkBox = (CheckBox) viewInflate.findViewById(2131364288);
            this.f21216e = checkBox;
            checkBox.setOnCheckedChangeListener(this);
            TextView textView = (TextView) viewFindViewById;
            StringBuilder sb = C3735L.f21331w;
            sb.setLength(0);
            try {
                C3735L.m11274s(AbstractApplicationC4841lV.m13694k().getString(2131886995), sb);
            } catch (IOException unused) {
            }
            textView.setText(sb.toString());
            dialogInterfaceC2268dM7225a.m7224n(viewInflate);
            dialogInterfaceC2268dM7225a.setOnShowListener(this);
            try {
                if (C1311Pf.m4316f()) {
                    return;
                }
                ActivityScreen.this.mo3927l0(dialogInterfaceC2268dM7225a, this);
                ActivityScreen.this.f21057S2++;
            } catch (WindowManager.BadTokenException e) {
                Log.e("MX.Screen", "", e);
                ActivityScreen.this.f25869C.m4360k(dialogInterfaceC2268dM7225a);
            }
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            this.f21215d.setVisibility(z ? 0 : 8);
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            this.f21217k = i;
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            W00 w00;
            ActivityScreen activityScreen = ActivityScreen.this;
            activityScreen.f21057S2--;
            activityScreen.f25869C.m4360k(dialogInterface);
            int i = this.f21217k;
            if (i != -2) {
                if (i != -1) {
                    activityScreen.finish();
                    activityScreen.m11072G4(0, null);
                    return;
                }
                activityScreen.m11126U3();
            } else if (!V90.f9745Y || (w00 = activityScreen.f21126i0.f21609l0) == null) {
                C3767l c3767l = activityScreen.f21126i0;
                Uri uri = c3767l.f21557B;
                if (uri != null) {
                    c3767l.m11457z(519);
                    try {
                        C1526SW c1526swM4943p = C1526SW.m4943p();
                        try {
                            SQLiteDatabase sQLiteDatabase = c1526swM4943p.f8432d;
                            c1526swM4943p.m4956b(uri);
                        } catch (Throwable th) {
                            c1526swM4943p.getClass();
                            throw th;
                        }
                    } catch (SQLiteException e) {
                        Log.e("MX.Screen", "", e);
                        if (!activityScreen.isFinishing()) {
                            C4955mt.m13887a(activityScreen, 2131886768);
                        }
                    }
                    activityScreen.m11130V3(uri, activityScreen.f21045P2, activityScreen.f21049Q2, activityScreen.f21053R2);
                    activityScreen.f21126i0.m11402L0();
                }
            } else {
                w00.m5815a();
                activityScreen.m11126U3();
            }
            if (this.f21216e.isChecked()) {
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putString("resume_last", C5365rl.m14807a(this.f21217k == -1 ? 3 : 2));
                editorEdit.apply();
            }
        }

        @Override // android.content.DialogInterface.OnShowListener
        public final void onShow(DialogInterface dialogInterface) {
            Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-1);
            if (buttonM7222k != null) {
                buttonM7222k.requestFocus();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$E */
    public final class RunnableC3700E implements Runnable {

        /* JADX INFO: renamed from: d */
        public int f21219d;

        public RunnableC3700E() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C6532Pp0 c6532Pp0;
            ActivityScreen activityScreen = ActivityScreen.this;
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) activityScreen.f21208z0.getLayoutManager();
            if (linearLayoutManager != null) {
                int iM8459X0 = linearLayoutManager.m8459X0();
                boolean z = V90.f9769g1;
                if (z && iM8459X0 == 0 && (c6532Pp0 = activityScreen.f21031M0) != null && c6532Pp0.f7222h) {
                    if (z) {
                        V90.f9769g1 = false;
                        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                        editorEdit.putBoolean("shortcut_expand_new", V90.f9769g1);
                        editorEdit.apply();
                    }
                    C6532Pp0 c6532Pp1 = activityScreen.f21031M0;
                    if (c6532Pp1 != null) {
                        c6532Pp1.f7222h = V90.f9769g1;
                        activityScreen.m11094L5(c6532Pp1, false, true);
                    }
                }
                C6610Sp0.C1549a c1549a = (C6610Sp0.C1549a) activityScreen.f21208z0.m8512G(activityScreen.f20983A0.indexOf(activityScreen.f21031M0));
                if (c1549a != null) {
                    int size = activityScreen.f20983A0.size() - iM8459X0;
                    int i = this.f21219d;
                    View view = c1549a.f15328d;
                    if (i < 0 && size >= 7) {
                        if (view.getVisibility() == 0) {
                            view.setVisibility(4);
                        }
                        C6610Sp0 c6610Sp0 = activityScreen.f20987B0;
                        if (c6610Sp0 != null && !c6610Sp0.f8586f) {
                            c6610Sp0.f8586f = true;
                            c6610Sp0.m8565e();
                        }
                        ViewGroup.LayoutParams layoutParams = activityScreen.f21208z0.getLayoutParams();
                        layoutParams.height = C6554Ql0.m4527b(activityScreen, 2131165975);
                        activityScreen.f21208z0.setLayoutParams(layoutParams);
                    } else if (i > 0 && size <= 7 && iM8459X0 == linearLayoutManager.m8463a1()) {
                        if (view.getVisibility() != 0) {
                            view.setVisibility(0);
                        }
                        C6610Sp0 c6610Sp1 = activityScreen.f20987B0;
                        if (c6610Sp1 != null && c6610Sp1.f8586f) {
                            c6610Sp1.f8586f = false;
                            c6610Sp1.m8565e();
                        }
                        ViewGroup.LayoutParams layoutParams2 = activityScreen.f21208z0.getLayoutParams();
                        layoutParams2.height = C6554Ql0.m4527b(activityScreen, 2131165920);
                        activityScreen.f21208z0.setLayoutParams(layoutParams2);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$F */
    public class AnimationAnimationListenerC3701F implements Animation.AnimationListener {
        public AnimationAnimationListenerC3701F() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            ActivityScreen activityScreen = ActivityScreen.this;
            if (activityScreen.f21059T0.getTag() == null) {
                activityScreen.m11054C3();
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$G */
    public static class C3702G {

        /* JADX INFO: renamed from: a */
        public final int f21222a;

        /* JADX INFO: renamed from: b */
        public int f21223b;

        public C3702G(int i) {
            this.f21222a = i;
            this.f21223b = i;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$H */
    public class DialogInterfaceOnDismissListenerC3703H extends DialogInterfaceC2268d.a implements DialogInterface.OnDismissListener {
        public DialogInterfaceOnDismissListenerC3703H(byte b) {
            int i;
            String string;
            super(ActivityScreen.this);
            RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
            if (b == 1) {
                i = 2131886593;
            } else {
                if (b != 2) {
                    if (b != 4) {
                        string = "";
                    } else {
                        i = 2131886595;
                    }
                    this.f12519d.f12490f = C8322ut0.m15460n(2131886594, string);
                    m7230f(R.string.ok, null);
                    ActivityScreen.this.mo3927l0(m7225a(), this);
                }
                i = 2131886598;
            }
            string = ActivityScreen.this.getString(i);
            this.f12519d.f12490f = C8322ut0.m15460n(2131886594, string);
            m7230f(R.string.ok, null);
            ActivityScreen.this.mo3927l0(m7225a(), this);
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            C7829o20 c7829o20;
            C7829o20.C5050b c5050b;
            ActivityScreen activityScreen = ActivityScreen.this;
            activityScreen.f25869C.m4360k(dialogInterface);
            K20 k20 = activityScreen.f21048Q1;
            if (k20 != null) {
                Fragment fragmentM8086C = k20.f4824y.getSupportFragmentManager().m8086C(2131362295);
                if ((fragmentM8086C instanceof C7829o20) && !C7555kC0.m13523e(fragmentM8086C) && (c5050b = (c7829o20 = (C7829o20) fragmentM8086C).f28853x) != null) {
                    C3767l c3767l = c7829o20.f28855z;
                    c5050b.f28860d = c3767l != null ? c3767l.f21586R : (byte) 1;
                    c5050b.m8565e();
                }
            }
            if (activityScreen.isFinishing()) {
                return;
            }
            activityScreen.m11126U3();
        }
    }

    public static class TopLayout extends RelativeLayout implements Runnable {

        /* JADX INFO: renamed from: d */
        public ActivityScreen f21225d;

        public TopLayout(Context context) {
            super(context);
        }

        public TopLayout(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public TopLayout(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
        }

        @Override // android.view.View
        public final void onSizeChanged(int i, int i2, int i3, int i4) {
            super.onSizeChanged(i, i2, i3, i4);
            if (this.f21225d != null) {
                post(this);
            }
        }

        /* JADX WARN: Code duplicated, block: B:17:0x004c  */
        /* JADX WARN: Code duplicated, block: B:18:0x0050  */
        /* JADX WARN: Code duplicated, block: B:44:0x00c2  */
        /* JADX WARN: Code duplicated, block: B:45:0x00c7  */
        @Override // java.lang.Runnable
        public final void run() {
            SurfaceView surfaceView;
            ActivityScreen activityScreen = this.f21225d;
            String str = ActivityScreen.f20979w4;
            if (!activityScreen.isFinishing()) {
                int width = activityScreen.f21111f0.getWidth();
                int height = activityScreen.f21111f0.getHeight();
                if (activityScreen.f21200x0 == null || activityScreen.f21122h1 == null) {
                    if (C3735L.m11266k().inKeyguardRestrictedInputMode()) {
                        activityScreen.f21037N2 = true;
                    } else {
                        surfaceView = activityScreen.f21063U0;
                        if (surfaceView == null && ((RelativeLayout.LayoutParams) surfaceView.getLayoutParams()).getRules()[13] == 0) {
                            int width2 = activityScreen.f21063U0.getWidth();
                            int height2 = activityScreen.f21063U0.getHeight();
                            if (width2 <= 4 || height2 <= 4) {
                                activityScreen.m11107O5();
                            } else {
                                if ((width > height) == (width2 > height2)) {
                                    if ((width == height) == (width2 == height2)) {
                                        activityScreen.m11107O5();
                                    }
                                }
                                activityScreen.f21052R1 -= 4;
                                activityScreen.m11107O5();
                                activityScreen.f21052R1 += 4;
                                Handler handler = activityScreen.f21091b0;
                                handler.removeMessages(12);
                                handler.sendEmptyMessage(12);
                            }
                        } else {
                            activityScreen.m11107O5();
                        }
                    }
                } else if (width > activityScreen.f21127i1 || height > activityScreen.f21132j1) {
                    activityScreen.f21127i1 = width;
                    activityScreen.f21132j1 = height;
                    if (C3735L.m11266k().inKeyguardRestrictedInputMode()) {
                        activityScreen.f21037N2 = true;
                    } else {
                        surfaceView = activityScreen.f21063U0;
                        if (surfaceView == null) {
                            activityScreen.m11107O5();
                        } else {
                            activityScreen.m11107O5();
                        }
                    }
                }
            }
        }
    }

    public static class UILayout extends RelativeLayout {

        /* JADX INFO: renamed from: d */
        public PlaybackController f21226d;

        /* JADX INFO: renamed from: e */
        public ActivityScreen f21227e;

        public UILayout(Context context) {
            super(context);
        }

        public UILayout(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public UILayout(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
        }

        @Override // android.view.ViewGroup, android.view.View
        public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f21226d.m11882d();
            } else if (action == 1 || action == 3) {
                this.f21226d.m11885h();
            }
            return super.dispatchTouchEvent(motionEvent);
        }

        @Override // android.view.View
        public final void onSizeChanged(int i, int i2, int i3, int i4) {
            super.onSizeChanged(i, i2, i3, i4);
            ActivityScreen activityScreen = this.f21227e;
            if (activityScreen != null) {
                String str = ActivityScreen.f20979w4;
                activityScreen.getClass();
            }
        }

        public void setController(PlaybackController playbackController) {
            this.f21226d = playbackController;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$a */
    public class C3704a extends OrientationEventListener {
        public C3704a(ActivityScreen activityScreen) {
            super(activityScreen);
        }

        @Override // android.view.OrientationEventListener
        public final void onOrientationChanged(int i) {
            String str = ActivityScreen.f20979w4;
            ActivityScreen.this.m11121S5();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$b */
    public class RunnableC3705b implements Runnable {
        public RunnableC3705b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = V90.f9747Z;
            ActivityScreen activityScreen = ActivityScreen.this;
            if (i == 1) {
                int i2 = activityScreen.f21050Q3;
                if (activityScreen.m11101N3(activityScreen.f21054R3)) {
                    activityScreen.m11180h5();
                    return;
                } else {
                    activityScreen.f21126i0.m11406N0(true);
                    return;
                }
            }
            if (i == 2) {
                if (activityScreen.m11085J3()) {
                    activityScreen.m11043A3(2);
                    return;
                } else {
                    activityScreen.m11180h5();
                    return;
                }
            }
            if (i != 3) {
                if (activityScreen.m11085J3()) {
                    activityScreen.f21126i0.m11406N0(true);
                    return;
                } else {
                    activityScreen.m11180h5();
                    return;
                }
            }
            int i3 = activityScreen.f21050Q3;
            if (activityScreen.m11101N3(activityScreen.f21054R3)) {
                activityScreen.m11180h5();
                return;
            }
            C3767l c3767l = activityScreen.f21126i0;
            if (c3767l.f21619r0) {
                c3767l.m11442o0(0);
            } else {
                c3767l.m11402L0();
                activityScreen.m11043A3(2);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$c */
    public class C3706c implements PopupWindow.OnDismissListener {
        public C3706c() {
        }

        @Override // android.widget.PopupWindow.OnDismissListener
        public final void onDismiss() {
            PlaybackController playbackController = ActivityScreen.this.f21204y0;
            if (playbackController != null) {
                playbackController.m11885h();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$d */
    public class C3707d extends BroadcastReceiver {
        public C3707d() {
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            if (intent != null && "media_control".equals(intent.getAction())) {
                boolean z = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("custom_pip_control", true);
                int intExtra = intent.getIntExtra("control_type", 0);
                ActivityScreen activityScreen = ActivityScreen.this;
                if (intExtra == 1 || intExtra == 2) {
                    activityScreen.f21126i0.m11406N0(false);
                } else if (intExtra != 3) {
                    if (intExtra == 4) {
                        if (z) {
                            String str = ActivityScreen.f20979w4;
                            activityScreen.m11169e4();
                        } else {
                            activityScreen.f21126i0.m11456y0(activityScreen.f21126i0.m11407O() + 10000, 6000);
                        }
                    }
                } else if (z) {
                    ActivityScreen.m11041w2(activityScreen);
                } else {
                    activityScreen.f21126i0.m11456y0(activityScreen.f21126i0.m11407O() - 10000, 6000);
                }
                String str2 = ActivityScreen.f20979w4;
                activityScreen.m11078H5();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$e */
    public class C3708e implements C6502Ol0.InterfaceC1241a {
        public C3708e() {
        }

        @Override // p000.C6502Ol0.InterfaceC1241a
        /* JADX INFO: renamed from: a */
        public final void mo4108a() {
            ActivityScreen.this.m11236x4();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$f */
    public class ViewOnClickListenerC3709f implements View.OnClickListener {
        public ViewOnClickListenerC3709f() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ActivityScreen activityScreen = ActivityScreen.this;
            activityScreen.f21093b2 |= 8;
            activityScreen.m11123T4(!activityScreen.f21113f2);
            activityScreen.m11081I4();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$g */
    public class C3710g implements RecyclerView.InterfaceC2627p {

        /* JADX INFO: renamed from: a */
        public boolean f21234a;

        public C3710g() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2627p
        /* JADX INFO: renamed from: a */
        public final void mo8634a(RecyclerView recyclerView, MotionEvent motionEvent) {
            if (this.f21234a && recyclerView != null && motionEvent != null) {
                Object parent = recyclerView.getParent();
                if (parent instanceof View) {
                    ActivityScreen activityScreen = ActivityScreen.this;
                    activityScreen.m11230w3((View) parent, motionEvent, activityScreen.f21156o0);
                }
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2627p
        /* JADX INFO: renamed from: c */
        public final boolean mo8635c(RecyclerView recyclerView, MotionEvent motionEvent) {
            View viewM8508B;
            this.f21234a = false;
            if (recyclerView != null && motionEvent != null && (viewM8508B = recyclerView.m8508B(motionEvent.getX(), motionEvent.getY())) != null) {
                View viewM8509C = recyclerView.m8509C(viewM8508B);
                RecyclerView.AbstractC2637z abstractC2637zM8515K = viewM8509C == null ? null : recyclerView.m8515K(viewM8509C);
                if (abstractC2637zM8515K != null && abstractC2637zM8515K.f15333q == 12) {
                    this.f21234a = true;
                    Object parent = recyclerView.getParent();
                    if (parent instanceof View) {
                        ActivityScreen activityScreen = ActivityScreen.this;
                        activityScreen.m11230w3((View) parent, motionEvent, activityScreen.f21156o0);
                    }
                }
            }
            return this.f21234a;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2627p
        /* JADX INFO: renamed from: e */
        public final void mo8636e(boolean z) {
            this.f21234a = !z;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$h */
    public class C3711h extends RecyclerView.AbstractC2628q {
        public C3711h() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: a */
        public final void mo6698a(RecyclerView recyclerView, int i) {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: b */
        public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
            ActivityScreen activityScreen = ActivityScreen.this;
            recyclerView.removeCallbacks(activityScreen.f21069V2);
            RunnableC3700E runnableC3700E = activityScreen.f21069V2;
            runnableC3700E.f21219d = i;
            recyclerView.post(runnableC3700E);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$i */
    public class C3712i extends BroadcastReceiver {
        public C3712i() {
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:4:0x001b  */
        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            int intExtra = 2;
            String action = intent.getAction();
            action.getClass();
            boolean z = true;
            ActivityScreen activityScreen = ActivityScreen.this;
            switch (action) {
                case "android.intent.action.HEADSET_PLUG":
                    activityScreen.f21152n1 = intent.getIntExtra("state", 0) == 1;
                    activityScreen.m11121S5();
                    break;
                case "android.intent.action.BATTERY_CHANGED":
                    int intExtra2 = intent.getIntExtra("level", -1);
                    int intExtra3 = intent.getIntExtra("scale", -1);
                    int intExtra4 = intent.getIntExtra("plugged", 0);
                    if (intExtra3 > 0) {
                        int i = (intExtra2 * 100) / intExtra3;
                        if (i == activityScreen.f21076X1 && activityScreen.f21080Y1 == intExtra4) {
                            return;
                        }
                        activityScreen.f21076X1 = i;
                        activityScreen.f21080Y1 = intExtra4;
                        activityScreen.m11232w5();
                        break;
                    }
                    break;
                case "android.intent.action.TIME_TICK":
                case "android.intent.action.TIME_SET":
                    String str = ActivityScreen.f20979w4;
                    activityScreen.m11232w5();
                    break;
                case "android.media.AUDIO_BECOMING_NOISY":
                    if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("pause_on_headset_disconnected", true)) {
                        activityScreen.f21126i0.m11442o0(0);
                        break;
                    }
                    break;
                case "android.media.action.HDMI_AUDIO_PLUG":
                    int[] intArrayExtra = ActivityScreen.f20981y4;
                    if (intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) == 1) {
                        intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
                        intExtra = intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 0);
                    } else {
                        z = false;
                    }
                    C3767l c3767l = activityScreen.f21126i0;
                    if (c3767l != null) {
                        c3767l.f21558B0 = z;
                        FFPlayer.updateAudioCapabilities(intArrayExtra, intExtra);
                        break;
                    }
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$j */
    public class C3713j extends BroadcastReceiver {
        public C3713j() {
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:4:0x0017  */
        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            action.getClass();
            ActivityScreen activityScreen = ActivityScreen.this;
            switch (action) {
                case "android.intent.action.BATTERY_CHANGED":
                    int intExtra = intent.getIntExtra("level", -1);
                    int intExtra2 = intent.getIntExtra("scale", -1);
                    int intExtra3 = intent.getIntExtra("plugged", 0);
                    if (intExtra2 > 0) {
                        int i = (intExtra * 100) / intExtra2;
                        if (i == activityScreen.f21076X1 && activityScreen.f21080Y1 == intExtra3) {
                            return;
                        }
                        activityScreen.f21076X1 = i;
                        activityScreen.f21080Y1 = intExtra3;
                        activityScreen.m11232w5();
                        break;
                    }
                    break;
                case "android.intent.action.TIME_TICK":
                case "android.intent.action.TIME_SET":
                    String str = ActivityScreen.f20979w4;
                    activityScreen.m11232w5();
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$k */
    public class C3714k implements InterfaceC4930md {
        public C3714k() {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$l */
    public class DialogInterfaceOnDismissListenerC3715l implements DialogInterface.OnDismissListener {
        public DialogInterfaceOnDismissListenerC3715l() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            Uri uri;
            File fileM10442l;
            ActivityScreen activityScreen = ActivityScreen.this;
            activityScreen.f25869C.m4360k(dialogInterface);
            if ((dialogInterface instanceof DialogC1984Xz) && activityScreen.f21126i0.m11424a0() && (uri = ((DialogC1984Xz) dialogInterface).f11140F) != null && Files.m10452v(uri) && (fileM10442l = Files.m10442l(uri)) != null) {
                activityScreen.f21126i0.m11428e0(fileM10442l);
                activityScreen.supportInvalidateOptionsMenu();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$m */
    public class C3716m {
        public C3716m() {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$n */
    public class DialogInterfaceOnClickListenerC3717n implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener {
        public DialogInterfaceOnClickListenerC3717n(String str, String str2) {
            if (ActivityScreen.this.isFinishing()) {
                return;
            }
            StringBuilder sb = C3735L.f21331w;
            sb.setLength(0);
            sb.append(C8322ut0.m15460n(2131888249, str, str2));
            sb.append(' ');
            StringBuilder sb2 = new StringBuilder("<i>");
            C3735L.a aVarM11263h = C3735L.m11263h();
            sb.append(ActivityScreen.this.getString(2131886207, C1415R1.m4622h(sb2, aVarM11263h != null ? aVarM11263h.f21336b : "Unknown", "</i>")));
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(ActivityScreen.this);
            String str3 = ActivityScreen.f20979w4;
            String strTrim = ActivityScreen.this.getTitle().toString().trim();
            AlertController.C2262b c2262b = aVar.f12519d;
            c2262b.f12488d = strTrim;
            c2262b.f12490f = Html.fromHtml(sb.toString());
            aVar.m7228d(R.string.no, null);
            aVar.m7230f(R.string.yes, this);
            ActivityScreen.this.mo3925C0(aVar.m7225a());
            ActivityScreen.this.f21104d3 = this;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            try {
                int i2 = 7 >> 1;
                ActivityScreen.this.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(C8322ut0.m15460n(2131886673, "codecs", C3735L.m11270o()))));
            } catch (Exception e) {
                Log.e("MX.Screen", "", e);
            }
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            ActivityScreen activityScreen = ActivityScreen.this;
            activityScreen.f25869C.m4360k(dialogInterface);
            activityScreen.f21104d3 = null;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$o */
    public static class C3718o {

        /* JADX INFO: renamed from: a */
        public final CharSequence f21243a;

        /* JADX INFO: renamed from: b */
        public final int f21244b;

        /* JADX INFO: renamed from: c */
        public final File f21245c;

        public C3718o() {
            this.f21243a = AbstractApplicationC4841lV.m13694k().getString(2131886674);
            this.f21244b = -1;
            this.f21245c = null;
        }

        public C3718o(File file) {
            String path = file.getPath();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            int length = path.length();
            char c = File.separatorChar;
            spannableStringBuilder.append((CharSequence) path, path.lastIndexOf(c, length - 1) + 1, length);
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.setSpan(C3735L.m11269n(), length2, length2, 18);
            spannableStringBuilder.append((CharSequence) " (");
            int length3 = path.length();
            int iLastIndexOf = path.lastIndexOf(c, length3 - 1);
            (iLastIndexOf > 0 ? spannableStringBuilder.append((CharSequence) path, 0, iLastIndexOf) : (iLastIndexOf != 0 || length3 <= 1) ? spannableStringBuilder.append((CharSequence) "null") : spannableStringBuilder.append(c)).append(')');
            this.f21243a = spannableStringBuilder;
            this.f21244b = -1;
            this.f21245c = file;
        }

        public C3718o(InterfaceC5841xK interfaceC5841xK, int i, int i2) {
            this.f21244b = i;
            this.f21245c = null;
            InterfaceC5072oL interfaceC5072oLMo10463I = interfaceC5841xK.mo10463I(i);
            try {
                String strMo1299s = interfaceC5072oLMo10463I.mo1299s();
                String strMo1282T = interfaceC5072oLMo10463I.mo1282T();
                strMo1299s = (strMo1299s == null || strMo1299s.length() == 0) ? C8322ut0.m15460n(2131886229, Integer.valueOf(i2 + 1)) : strMo1299s;
                if (strMo1282T != null && strMo1282T.length() > 0) {
                    strMo1299s = strMo1299s + " - " + strMo1282T;
                }
                this.f21243a = strMo1299s;
            } finally {
                interfaceC5072oLMo10463I.close();
            }
        }

        /* JADX INFO: renamed from: a */
        public static int m11247a(ArrayList arrayList, File file) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (file.equals(((C3718o) it.next()).f21245c)) {
                    return i;
                }
                i++;
            }
            return -1;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$p */
    public class DialogInterfaceOnClickListenerC3719p extends BaseAdapter implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener {

        /* JADX INFO: renamed from: d */
        public final C3718o[] f21246d;

        /* JADX INFO: renamed from: e */
        public final int f21247e;

        /* JADX INFO: renamed from: k */
        public final int f21248k;

        /* JADX INFO: renamed from: n */
        public final CheckBox f21249n;

        /* JADX INFO: renamed from: p */
        public boolean f21250p;

        @SuppressLint({"InflateParams"})
        public DialogInterfaceOnClickListenerC3719p(ArrayList arrayList, int i) {
            this.f21246d = (C3718o[]) arrayList.toArray(new C3718o[arrayList.size()]);
            this.f21248k = i;
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(ActivityScreen.this);
            aVar.m7235k(2131887820);
            aVar.m7233i(this, i, this);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558468, (ViewGroup) null);
            CheckBox checkBox = (CheckBox) viewInflate.findViewById(2131362601);
            this.f21249n = checkBox;
            checkBox.setText(2131888265);
            checkBox.setChecked(ActivityScreen.this.f21126i0.f21588T);
            dialogInterfaceC2268dM7225a.m7224n(viewInflate);
            TypedArray typedArrayObtainStyledAttributes = ActivityScreen.this.obtainStyledAttributes(null, C6731Xg0.f10997c, 2130968627, 0);
            this.f21247e = typedArrayObtainStyledAttributes.getResourceId(7, R.layout.select_dialog_singlechoice);
            typedArrayObtainStyledAttributes.recycle();
            ActivityScreen.this.mo3927l0(dialogInterfaceC2268dM7225a, this);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x0059  */
        /* JADX INFO: renamed from: a */
        public final void m11248a(int i) {
            boolean z;
            ActivityScreen activityScreen = ActivityScreen.this;
            if (!activityScreen.f21126i0.m11424a0() || this.f21250p) {
                return;
            }
            this.f21250p = true;
            boolean zIsChecked = this.f21249n.isChecked();
            C3767l c3767l = activityScreen.f21126i0;
            boolean z2 = zIsChecked != c3767l.f21588T;
            if (z2) {
                c3767l.m11389E0(zIsChecked);
            }
            if (i >= 0) {
                if (i == this.f21248k) {
                    if (!z2) {
                        return;
                    }
                    C3767l c3767l2 = activityScreen.f21126i0;
                    if (c3767l2.m11422Y()) {
                        InterfaceC3562a interfaceC3562aM10582Q = c3767l2.f21589U.m10582Q();
                        if (interfaceC3562aM10582Q instanceof FFPlayer) {
                            z = !((FFPlayer) interfaceC3562aM10582Q).isOMXAudioDecoderUsed();
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (z == zIsChecked) {
                        return;
                    }
                }
                activityScreen.f21126i0.m11455x0();
                C3718o c3718o = this.f21246d[i];
                int i2 = c3718o.f21244b;
                if (i2 < 0) {
                    File file = c3718o.f21245c;
                    if (file != null) {
                        activityScreen.f21126i0.m11428e0(file);
                        return;
                    } else {
                        activityScreen.f21126i0.m11450u0();
                        return;
                    }
                }
                if (activityScreen.f21126i0.m11449u(i, i2) == -4) {
                    activityScreen.f21126i0.m11455x0();
                    C3767l c3767l3 = activityScreen.f21126i0;
                    c3767l3.f21617q0 = true;
                    c3767l3.m11385C(7);
                    int i3 = 5 << 0;
                    activityScreen.m11130V3(null, 3, (byte) 0, 0);
                }
            }
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            return this.f21246d.length;
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            return Integer.valueOf(i);
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            if (view == null) {
                view = ActivityScreen.this.f21101d0.inflate(this.f21247e, viewGroup, false);
            }
            ((TextView) view.findViewById(R.id.text1)).setText(this.f21246d[i].f21243a);
            return view;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            dialogInterface.dismiss();
            m11248a(i);
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            m11248a(this.f21248k);
            ActivityScreen.this.f25869C.m4360k(dialogInterface);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$q */
    public class AnimationAnimationListenerC3720q extends AppCompatTextView implements Animation.AnimationListener {

        /* JADX INFO: renamed from: t */
        public Animation f21252t;

        /* JADX INFO: renamed from: x */
        public boolean f21253x;

        public AnimationAnimationListenerC3720q(ActivityScreen activityScreen) {
            super(activityScreen);
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            if (this.f21253x) {
                ActivityScreen activityScreen = ActivityScreen.this;
                activityScreen.f21116g0.removeView(activityScreen.f21172r1);
                activityScreen.f21172r1 = null;
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$r */
    public class DialogInterfaceOnMultiChoiceClickListenerC3721r implements DialogInterface.OnMultiChoiceClickListener {

        /* JADX INFO: renamed from: d */
        public final InterfaceC5167pL[] f21255d;

        public DialogInterfaceOnMultiChoiceClickListenerC3721r() {
            int subtitleCount = ActivityScreen.this.f21097c1.getSubtitleCount();
            this.f21255d = ActivityScreen.this.f21097c1.getAllSubtitles();
            CharSequence[] charSequenceArr = new CharSequence[subtitleCount];
            boolean[] zArr = new boolean[subtitleCount];
            for (int i = 0; i < subtitleCount; i++) {
                charSequenceArr[i] = C7016cu0.m12072f(((SubView.C3959b) ActivityScreen.this.f21097c1.f22975k.get(i)).f22984a, this.f21255d);
                zArr[i] = ((SubView.C3959b) ActivityScreen.this.f21097c1.f22975k.get(i)).f22985b;
            }
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(ActivityScreen.this);
            aVar.m7235k(2131888031);
            AlertController.C2262b c2262b = aVar.f12519d;
            c2262b.f12500p = charSequenceArr;
            c2262b.f12509y = this;
            c2262b.f12505u = zArr;
            c2262b.f12506v = true;
            ActivityScreen.this.mo3925C0(aVar.m7225a());
        }

        @Override // android.content.DialogInterface.OnMultiChoiceClickListener
        public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
            boolean z2 = true;
            ActivityScreen activityScreen = ActivityScreen.this;
            if (i >= activityScreen.f21097c1.getSubtitleCount()) {
                return;
            }
            if (z) {
                InterfaceC5167pL interfaceC5167pL = ((SubView.C3959b) activityScreen.f21097c1.f22975k.get(i)).f22984a;
                if (!interfaceC5167pL.mo10536c()) {
                    C7894ox0.m14227d(activityScreen, C8322ut0.m15460n(2131887402, C7016cu0.m12072f(interfaceC5167pL, this.f21255d).toString()), false);
                    return;
                }
            }
            activityScreen.f21097c1.m11806i(i, z);
            if (activityScreen.f21097c1.getEnabledSubtitleCount() <= 0) {
                z2 = false;
            }
            V90.m5602X(z2);
            SubtitlePanel subtitlePanel = activityScreen.f21083Z0;
            if (subtitlePanel != null) {
                subtitlePanel.m11826b();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$s */
    public class ViewOnClickListenerC3722s extends BaseAdapter implements View.OnClickListener, DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final int[] f21257d;

        /* JADX INFO: renamed from: e */
        public final int f21258e;

        /* JADX INFO: renamed from: k */
        public final int f21259k;

        /* JADX INFO: renamed from: n */
        public int f21260n;

        /* JADX INFO: renamed from: p */
        public LayoutInflater f21261p;

        /* JADX INFO: renamed from: q */
        public int f21262q;

        /* JADX INFO: renamed from: r */
        public final boolean f21263r;

        public ViewOnClickListenerC3722s() {
            RunnableC3563b runnableC3563b;
            FFPlayer fFPlayerM10584S;
            if (!V90.m5597S()) {
                this.f21257d = new int[]{2131886593, 2131886598};
                this.f21258e = 0;
                this.f21259k = 1;
                return;
            }
            this.f21257d = new int[]{2131886593, 2131886595, 2131886598};
            this.f21258e = 1;
            this.f21259k = 2;
            if (!ActivityScreen.this.f21126i0.m11421X() || (runnableC3563b = ActivityScreen.this.f21126i0.f21589U) == null || (fFPlayerM10584S = runnableC3563b.m10584S()) == null || fFPlayerM10584S.canSwitchToOMXDecoder()) {
                return;
            }
            this.f21263r = true;
        }

        /* JADX INFO: renamed from: a */
        public final void m11249a() {
            ActivityScreen activityScreen = ActivityScreen.this;
            if (!activityScreen.isFinishing() && activityScreen.f21126i0.m11423Z() && activityScreen.f25869C.m4359j() <= 0) {
                byte b = activityScreen.f21126i0.f21586R;
                if (b == 1) {
                    this.f21260n = 0;
                } else if (b == 2) {
                    this.f21260n = this.f21259k;
                } else if (b == 4) {
                    this.f21260n = this.f21258e;
                }
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activityScreen);
                aVar.m7235k(2131886596);
                aVar.m7233i(this, this.f21260n, this);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                TypedArray typedArrayObtainStyledAttributes = activityScreen.obtainStyledAttributes(null, C6731Xg0.f10997c, 2130968627, 0);
                this.f21262q = typedArrayObtainStyledAttributes.getResourceId(7, R.layout.select_dialog_singlechoice);
                typedArrayObtainStyledAttributes.recycle();
                this.f21261p = dialogInterfaceC2268dM7225a.getLayoutInflater();
                activityScreen.mo3925C0(dialogInterfaceC2268dM7225a);
            }
        }

        @Override // android.widget.BaseAdapter, android.widget.ListAdapter
        public final boolean areAllItemsEnabled() {
            return !this.f21263r;
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            return this.f21257d.length;
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            return Integer.valueOf(i);
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            if (view == null) {
                view = this.f21261p.inflate(this.f21262q, viewGroup, false);
            }
            TextView textView = (TextView) view.findViewById(R.id.text1);
            textView.setEnabled(isEnabled(i));
            textView.setText(this.f21257d[i]);
            return view;
        }

        @Override // android.widget.BaseAdapter, android.widget.ListAdapter
        public final boolean isEnabled(int i) {
            return (this.f21263r && i == this.f21258e) ? false : true;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            byte b;
            String str;
            dialogInterface.dismiss();
            ActivityScreen activityScreen = ActivityScreen.this;
            if (!activityScreen.isFinishing() && activityScreen.f21126i0.m11423Z() && i != this.f21260n) {
                if (!isEnabled(i)) {
                    return;
                }
                activityScreen.f21126i0.m11455x0();
                if (i == 0) {
                    b = 1;
                    str = "HW";
                } else if (i == this.f21258e) {
                    b = 4;
                    str = "HW+";
                } else {
                    b = 2;
                    str = "SW";
                }
                C5282qp.m14528V(str, "screen", activityScreen.f21196w0);
                activityScreen.m11070G2(b);
            }
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            m11249a();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$t */
    public class DialogInterfaceOnDismissListenerC3723t implements DialogInterface.OnDismissListener {
        public DialogInterfaceOnDismissListenerC3723t() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            HandlerC0691IT handlerC0691IT;
            ActivityScreen activityScreen = ActivityScreen.this;
            activityScreen.f25869C.m4360k(dialogInterface);
            String str = ActivityScreen.f20979w4;
            if (!activityScreen.f21126i0.m11400K0() && ((handlerC0691IT = activityScreen.f21122h1) == null || !handlerC0691IT.m2554a())) {
                activityScreen.m11072G4(1, null);
                activityScreen.finish();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$u */
    public class DialogC3724u extends DialogC1419R5 {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$v */
    public class ViewOnClickListenerC3725v implements View.OnClickListener, View.OnLongClickListener, DialogInterface.OnClickListener, DialogInterface.OnMultiChoiceClickListener, DialogInterface.OnDismissListener {

        /* JADX INFO: renamed from: d */
        public int f21266d;

        public ViewOnClickListenerC3725v() {
            ActivityScreen.this.f20988B1.setOnClickListener(this);
            ActivityScreen.this.f20988B1.setOnLongClickListener(this);
            this.f21266d = AbstractApplicationC4841lV.f27699A.f5787d.getInt("lock_target", 1);
            m11251b();
        }

        /* JADX INFO: renamed from: a */
        public final boolean m11250a(boolean z) {
            ActivityScreen activityScreen = ActivityScreen.this;
            int i = 4 << 0;
            if (activityScreen.isFinishing()) {
                return false;
            }
            if (C5721vs.f32715g) {
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activityScreen);
                aVar.m7235k(2131887116);
                int i2 = this.f21266d;
                aVar.m7227c(2130903070, new boolean[]{(i2 & 1) != 0, (i2 & 2) != 0}, this);
                aVar.m7230f(R.string.ok, this);
                aVar.m7229e(2131886502, this);
                activityScreen.mo3927l0(aVar.m7225a(), this);
            } else if (activityScreen.f21048Q1 != null) {
                C7537k20 c7537k20 = new C7537k20();
                c7537k20.f27074x = activityScreen.f21022J3;
                activityScreen.f21048Q1.m3032b(c7537k20, z);
            }
            return true;
        }

        /* JADX INFO: renamed from: b */
        public final void m11251b() {
            int i = this.f21266d;
            ActivityScreen activityScreen = ActivityScreen.this;
            int i2 = 3;
            if (i != 2) {
                i2 = i != 3 ? 0 : 1;
            } else if (activityScreen.f21026K3) {
                i2 = 2;
            }
            activityScreen.f20988B1.getDrawable().setLevel(i2);
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            if (i == -1) {
                int i2 = this.f21266d & 2;
                ActivityScreen activityScreen = ActivityScreen.this;
                if (i2 != 0) {
                    String str = ActivityScreen.f20979w4;
                    activityScreen.m11138X3(true);
                }
                int i3 = this.f21266d;
                if ((i3 & 1) != 0) {
                    if (ActivityScreen.m11040v2(activityScreen, (i3 & 2) != 0)) {
                        activityScreen.f21126i0.m11453w0();
                    }
                }
            }
        }

        @Override // android.content.DialogInterface.OnMultiChoiceClickListener
        public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
            int i2 = i == 0 ? 1 : 2;
            if (z) {
                this.f21266d = i2 | this.f21266d;
            } else {
                this.f21266d = (~i2) & this.f21266d;
            }
            m11251b();
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i = this.f21266d & 2;
            ActivityScreen activityScreen = ActivityScreen.this;
            if (i != 0) {
                activityScreen.m11138X3(!activityScreen.f21026K3);
            }
            int i2 = this.f21266d;
            if ((i2 & 1) != 0) {
                if (ActivityScreen.m11040v2(activityScreen, (i2 & 2) != 0)) {
                    activityScreen.f21098c2 = true;
                }
                activityScreen.m11231w4();
            }
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            if (AbstractApplicationC4841lV.f27699A.f5787d.getInt("lock_target", 1) != this.f21266d) {
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putInt("lock_target", this.f21266d);
                editorEdit.apply();
            }
            ActivityScreen.this.f25869C.m4360k(dialogInterface);
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            return m11250a(false);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$w */
    public class DialogInterfaceOnClickListenerC3726w implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener, ActivityC3741d.g {

        /* JADX INFO: renamed from: d */
        public final File f21268d;

        /* JADX INFO: renamed from: e */
        public final HashSet<File> f21269e;

        /* JADX INFO: renamed from: k */
        public boolean f21270k;

        /* JADX INFO: renamed from: n */
        public int f21271n;

        /* JADX INFO: renamed from: p */
        public Uri f21272p;

        @SuppressLint({"InflateParams"})
        public DialogInterfaceOnClickListenerC3726w() {
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a;
            HashSet<File> hashSet = new HashSet<>();
            this.f21269e = hashSet;
            File file = ActivityScreen.this.f21126i0.f21561D;
            this.f21268d = file;
            if (file == null) {
                return;
            }
            String strM14551k = C5282qp.m14507A(file.getPath()) ? C5282qp.m14551k(file.getName()) : file.getName();
            if (V90.f9791o) {
                hashSet.addAll(Arrays.asList(C7016cu0.m12077k(strM14551k, file.getParent())));
            }
            File fileM13829b = C4907mM.m13829b(file);
            if (fileM13829b != null) {
                hashSet.add(fileM13829b);
            }
            StringBuilder sb = C3735L.f21331w;
            sb.setLength(0);
            sb.append(strM14551k);
            ArrayList<String> arrayList = new ArrayList<>();
            arrayList.add(strM14551k);
            Iterator<File> it = hashSet.iterator();
            while (it.hasNext()) {
                String name = it.next().getName();
                StringBuilder sb2 = C3735L.f21331w;
                sb2.append(", ");
                sb2.append(name);
                arrayList.add(name);
            }
            if (C5721vs.f32715g) {
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(ActivityScreen.this);
                aVar.m7235k(2131887221);
                aVar.m7230f(R.string.ok, this);
                aVar.m7228d(R.string.cancel, null);
                dialogInterfaceC2268dM7225a = aVar.m7225a();
                View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131558514, (ViewGroup) null);
                ((TextView) viewInflate.findViewById(2131363063)).setText(((C5614uV) ActivityScreen.this.getResources()).f32069b.getQuantityString(2131755032, this.f21269e.size() + 1));
                ((TextView) viewInflate.findViewById(2131362298)).setText(C3735L.f21331w.toString());
                dialogInterfaceC2268dM7225a.m7224n(viewInflate);
            } else {
                String quantityString = ((C5614uV) ActivityScreen.this.getResources()).f32069b.getQuantityString(2131755032, this.f21269e.size() + 1);
                DeleteConfirmDialog deleteConfirmDialog = new DeleteConfirmDialog(ActivityScreen.this, true, 2131952182);
                ActivityScreen.this.getLifecycle().mo8293a(deleteConfirmDialog);
                deleteConfirmDialog.f21301x = this;
                deleteConfirmDialog.f21303z = arrayList;
                deleteConfirmDialog.f21302y = quantityString;
                dialogInterfaceC2268dM7225a = deleteConfirmDialog;
            }
            ActivityScreen.this.mo3925C0(dialogInterfaceC2268dM7225a);
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: c */
        public final void mo381c(int i, int i2) {
            ActivityScreen activityScreen = ActivityScreen.this;
            if (activityScreen.isFinishing()) {
                return;
            }
            activityScreen.mo3927l0(C3735L.m11260e(activityScreen, AbstractApplicationC3752e.m11341y(i, i2)), this);
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: d */
        public final void mo382d() {
            ActivityScreen.this.getClass();
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            C6815a60 c6815a60;
            StringBuilder sb = new StringBuilder("Deleting 1 + ");
            HashSet<File> hashSet = this.f21269e;
            sb.append(hashSet.size());
            sb.append(" files & updating database.");
            Log.v("MX.Screen", sb.toString());
            ActivityScreen activityScreen = ActivityScreen.this;
            if (activityScreen.isFinishing()) {
                return;
            }
            C3767l c3767l = activityScreen.f21126i0;
            Uri uri = c3767l.f21557B;
            c3767l.m11455x0();
            activityScreen.f21126i0.m11457z(7);
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    c1526swM4943p.m4959e();
                    try {
                        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
                        File file = this.f21268d;
                        try {
                            if (!C7316h10.m12937c(c1526swM4943p, file, mediaExtensionsM10543w, Boolean.TRUE)) {
                                Log.v("MX.Screen", file.getPath() + " was NOT deleted. (exists:" + file.exists() + " canRead:" + file.canRead() + " canWrite:" + file.canWrite() + ")");
                                activityScreen.m11322s2(1, 1, this);
                                activityScreen.m11130V3(uri, 7, (byte) 0, 0);
                                mediaExtensionsM10543w.close();
                                c1526swM4943p.m4964j();
                                return;
                            }
                            mediaExtensionsM10543w.close();
                            if (!activityScreen.f21126i0.m11396I0() && (c6815a60 = activityScreen.f21126i0.f21630z) != null) {
                                int i2 = !V90.f9708G0 ? 1 : 0;
                                this.f21271n = i2;
                                this.f21272p = c6815a60.m6906c(uri, i2, V90.f9711H0 == 9 ? 1 : 0);
                                c6815a60.m6910k(uri);
                            }
                            for (File file2 : hashSet) {
                                if (Files.m10432b(AbstractApplicationC3752e.f21482K, file2)) {
                                    C3735L.m11268m().m14301n(0, file2.getPath(), null);
                                    Log.v("MX.Screen", file2.getPath() + " was deleted.");
                                } else {
                                    Log.v("MX.Screen", file2.getPath() + " was NOT deleted.");
                                }
                            }
                            this.f21270k = true;
                            c1526swM4943p.m4950H();
                            if (TextUtils.equals(activityScreen.f21196w0, "mediamanager")) {
                                C2135Zw.m6800b(new C1302PY(0, true));
                            }
                            c1526swM4943p.m4964j();
                            Uri uri2 = this.f21272p;
                            if (uri2 != null) {
                                activityScreen.f21126i0.m11430g0(uri2, this.f21271n);
                            } else {
                                activityScreen.finish();
                            }
                        } catch (Throwable th) {
                            mediaExtensionsM10543w.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        c1526swM4943p.m4964j();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    c1526swM4943p.getClass();
                    throw th3;
                }
            } catch (SQLiteException e) {
                Log.e("MX.Screen", "", e);
            }
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            ActivityScreen activityScreen = ActivityScreen.this;
            activityScreen.f25869C.m4360k(dialogInterface);
            if (this.f21270k) {
                Uri uri = this.f21272p;
                if (uri != null) {
                    activityScreen.f21126i0.m11430g0(uri, this.f21271n);
                } else {
                    activityScreen.finish();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$x */
    public class DialogInterfaceOnClickListenerC3727x implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final Uri f21274d;

        /* JADX INFO: renamed from: e */
        public final File f21275e;

        /* JADX INFO: renamed from: k */
        public final String f21276k;

        public DialogInterfaceOnClickListenerC3727x() {
            C3767l c3767l = ActivityScreen.this.f21126i0;
            File file = c3767l.f21561D;
            this.f21275e = file;
            if (file == null) {
                return;
            }
            this.f21274d = c3767l.f21557B;
            String name = file.getName();
            this.f21276k = name;
            C4955mt.m13891e(ActivityScreen.this, Files.m10430J(name), this);
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            String strM15466t = C8322ut0.m15466t(((TextView) ((Dialog) dialogInterface).findViewById(R.id.edit)).getText().toString().trim());
            File file = this.f21275e;
            Files.C3552e c3552eM10426F = Files.m10426F(file.getPath());
            if (!c3552eM10426F.f19758b.equals(strM15466t)) {
                c3552eM10426F.f19758b = strM15466t;
                File fileM10457a = c3552eM10426F.m10457a();
                ActivityScreen activityScreen = ActivityScreen.this;
                activityScreen.f21126i0.m11455x0();
                activityScreen.f21126i0.m11457z(519);
                boolean zM12946l = C7316h10.m12946l(activityScreen, file, fileM10457a, C7016cu0.m12077k(this.f21276k, file.getParent()), C4907mM.m13829b(file));
                Uri uri = this.f21274d;
                if (zM12946l) {
                    InterfaceC7589kj0 interfaceC7589kj0 = (InterfaceC7589kj0) C7689m50.f28001k.m13812a(InterfaceC7589kj0.class);
                    if (interfaceC7589kj0 != null) {
                        interfaceC7589kj0.m13590d();
                    }
                    UC0.m5294b(fileM10457a.getPath(), file.getPath());
                    Uri uriFromFile = Uri.fromFile(fileM10457a);
                    C6815a60 c6815a60 = activityScreen.f21126i0.f21630z;
                    if (c6815a60 != null) {
                        LinkedList<Uri> linkedList = c6815a60.f12066e;
                        int iIndexOf = linkedList.indexOf(uri);
                        if (iIndexOf != -1) {
                            linkedList.set(iIndexOf, uriFromFile);
                        }
                        ListIterator<Uri> listIterator = c6815a60.f12067f.listIterator();
                        while (listIterator.hasNext()) {
                            if (listIterator.next().equals(uri)) {
                                listIterator.set(uriFromFile);
                                break;
                            }
                        }
                        HashSet hashSet = c6815a60.f12068g;
                        if (hashSet != null && hashSet.remove(uri)) {
                            c6815a60.f12068g.add(uriFromFile);
                        }
                    }
                    if (TextUtils.equals(activityScreen.f21196w0, "mediamanager")) {
                        C2135Zw.m6800b(new C1302PY(1, true));
                    }
                    uri = uriFromFile;
                }
                activityScreen.m11130V3(uri, 7, (byte) 0, 0);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$y */
    public class C3728y extends DialogInterfaceOnClickListenerC5725vt {
        public C3728y() {
            super(ActivityScreen.this);
        }

        @Override // p000.DialogInterfaceOnClickListenerC5725vt
        /* JADX INFO: renamed from: a */
        public final void mo11252a(Uri uri) {
            ActivityScreen.this.m11207p5(uri);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityScreen$z */
    public class ViewOnClickListenerC3729z implements ListAdapter, View.OnClickListener, View.OnLongClickListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, AdapterView.OnItemClickListener {

        /* JADX INFO: renamed from: d */
        public int f21279d;

        /* JADX INFO: renamed from: e */
        public boolean f21280e;

        /* JADX INFO: renamed from: k */
        public AlertController.RecycleListView f21281k;

        /* JADX INFO: renamed from: n */
        public C0480Fp f21282n;

        /* JADX INFO: renamed from: p */
        public int f21283p;

        /* JADX INFO: renamed from: q */
        public LayoutInflater f21284q;

        public ViewOnClickListenerC3729z() {
        }

        /* JADX INFO: renamed from: a */
        public final void m11253a() {
            if (this.f21280e != V90.f9708G0 || this.f21279d != V90.f9711H0) {
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putBoolean("shuffle", this.f21280e);
                editorEdit.putInt("loop.2", this.f21279d);
                editorEdit.apply();
                ActivityScreen activityScreen = ActivityScreen.this;
                activityScreen.m11103N5();
                activityScreen.m11065E5();
            }
        }

        @Override // android.widget.ListAdapter
        public final boolean areAllItemsEnabled() {
            return true;
        }

        /* JADX INFO: renamed from: b */
        public final void m11254b() {
            int i = this.f21279d;
            if (i == 0) {
                this.f21281k.setItemChecked(0, false);
                this.f21281k.setItemChecked(1, false);
            } else if (i == 1) {
                this.f21281k.setItemChecked(0, true);
                this.f21281k.setItemChecked(1, false);
            } else if (i == 9) {
                this.f21281k.setItemChecked(0, false);
                this.f21281k.setItemChecked(1, true);
            }
            this.f21281k.setItemChecked(2, this.f21280e);
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            return 3;
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            return Integer.valueOf(i);
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public final int getItemViewType(int i) {
            return 0;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            String string;
            if (view == null) {
                view = this.f21284q.inflate(this.f21283p, viewGroup, false);
            }
            TextView textView = (TextView) view.findViewById(R.id.text1);
            ActivityScreen activityScreen = ActivityScreen.this;
            if (i == 0) {
                string = activityScreen.getString(2131887125);
            } else if (i != 1) {
                string = i != 2 ? "" : activityScreen.getString(2131887896);
            } else {
                string = activityScreen.getString(2131887124);
            }
            textView.setText(string);
            textView.setEnabled(true);
            return view;
        }

        @Override // android.widget.Adapter
        public final int getViewTypeCount() {
            return 1;
        }

        @Override // android.widget.Adapter
        public final boolean hasStableIds() {
            return true;
        }

        @Override // android.widget.Adapter
        public final boolean isEmpty() {
            return false;
        }

        @Override // android.widget.ListAdapter
        public final boolean isEnabled(int i) {
            return true;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            m11253a();
            ActivityScreen.this.f21126i0.m11433j0();
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ActivityScreen activityScreen = ActivityScreen.this;
            activityScreen.m11218s5();
            Uri uriM11169e4 = activityScreen.m11169e4();
            activityScreen.getClass();
            activityScreen.f21198w2 = uriM11169e4;
            if (uriM11169e4 != null) {
                C6999cd0 c6999cd0 = new C6999cd0();
                activityScreen.f21173r2 = c6999cd0;
                c6999cd0.f16891h = true;
                c6999cd0.f16892i = true;
            }
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public final void onDismiss(DialogInterface dialogInterface) {
            ActivityScreen.this.f25869C.m4360k(dialogInterface);
            m11253a();
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            if (i == 0) {
                if (this.f21281k.isItemChecked(0)) {
                    this.f21279d = 1;
                } else {
                    this.f21279d = 0;
                }
                m11254b();
            } else if (i == 1) {
                if (this.f21281k.isItemChecked(1)) {
                    this.f21279d = 9;
                } else {
                    this.f21279d = 0;
                }
                m11254b();
            } else if (i == 2) {
                this.f21280e = this.f21281k.isItemChecked(2);
                m11254b();
            }
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            ActivityScreen activityScreen = ActivityScreen.this;
            if (activityScreen.isFinishing()) {
                return false;
            }
            this.f21279d = V90.f9711H0;
            this.f21280e = V90.f9708G0;
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activityScreen);
            aVar.m7235k(2131887367);
            AlertController.C2262b c2262b = aVar.f12519d;
            c2262b.f12501q = this;
            c2262b.f12502r = null;
            aVar.m7230f(R.string.ok, this);
            aVar.m7229e(2131886502, null);
            DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
            AlertController.RecycleListView recycleListView = dialogInterfaceC2268dM7225a.f12518q.f12461f;
            this.f21281k = recycleListView;
            recycleListView.setChoiceMode(2);
            this.f21281k.setOnItemClickListener(this);
            this.f21282n = new C0480Fp();
            this.f21284q = dialogInterfaceC2268dM7225a.getLayoutInflater();
            TypedArray typedArrayObtainStyledAttributes = activityScreen.obtainStyledAttributes(C6731Xg0.f10997c);
            this.f21283p = typedArrayObtainStyledAttributes.getResourceId(5, 2131559021);
            typedArrayObtainStyledAttributes.recycle();
            activityScreen.mo3927l0(dialogInterfaceC2268dM7225a, this);
            m11254b();
            return true;
        }

        @Override // android.widget.Adapter
        public final void registerDataSetObserver(DataSetObserver dataSetObserver) {
            C0480Fp c0480Fp = this.f21282n;
            c0480Fp.getClass();
            c0480Fp.registerObserver(dataSetObserver);
        }

        @Override // android.widget.Adapter
        public final void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
            C0480Fp c0480Fp = this.f21282n;
            c0480Fp.getClass();
            c0480Fp.unregisterObserver(dataSetObserver);
        }
    }

    static {
        IntentFilter intentFilter = new IntentFilter();
        f20977B4 = intentFilter;
        intentFilter.addAction("android.intent.action.HEADSET_PLUG");
        intentFilter.addAction("android.media.AUDIO_BECOMING_NOISY");
        intentFilter.addAction("android.media.action.HDMI_AUDIO_PLUG");
        IntentFilter intentFilter2 = new IntentFilter();
        f20978C4 = intentFilter2;
        intentFilter2.addAction("android.intent.action.TIME_TICK");
        intentFilter2.addAction("android.intent.action.TIME_SET");
        intentFilter2.addAction("android.intent.action.BATTERY_CHANGED");
    }

    public ActivityScreen() {
        registerForActivityResult(new C4649j2(), new C0240D2());
        this.f21013H2 = 1.0d;
        this.f21061T2 = new ArrayList<>();
        this.f21065U2 = new C3711h();
        this.f21069V2 = new RunnableC3700E();
        this.f21073W2 = new C3712i();
        this.f21077X2 = new C3713j();
        this.f21094b3 = false;
        this.f21099c3 = new C3714k();
        this.f21134j3 = -1;
        this.f21194v3 = 0;
        this.f21199w3 = Integer.MIN_VALUE;
        this.f21203x3 = Integer.MIN_VALUE;
        this.f21207y3 = Integer.MIN_VALUE;
        this.f21211z3 = Integer.MIN_VALUE;
        this.f20994C3 = null;
        this.f21018I3 = true;
        this.f21034M3 = Integer.MIN_VALUE;
        this.f21066U3 = 0;
        this.f21070V3 = 0;
        this.f21105d4 = new int[2];
        this.f21110e4 = new int[2];
        this.f21155n4 = new RunnableC3705b();
        this.f21175r4 = 0L;
        this.f21180s4 = 0L;
        C6502Ol0.InterfaceC1241a[] interfaceC1241aArr = {new C3708e()};
        C6502Ol0 c6502Ol0 = new C6502Ol0();
        c6502Ol0.f6822d = -1;
        c6502Ol0.f6823e = -1;
        c6502Ol0.f6819a = new HashSet(Arrays.asList(interfaceC1241aArr));
        this.f21190u4 = c6502Ol0;
        DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f25869C;
        if (dialogInterfaceOnDismissListenerC1329Ps.f7256n == null) {
            dialogInterfaceOnDismissListenerC1329Ps.f7256n = new ArrayList<>();
        }
        if (dialogInterfaceOnDismissListenerC1329Ps.f7256n.contains(this)) {
            return;
        }
        dialogInterfaceOnDismissListenerC1329Ps.f7256n.add(this);
    }

    /* JADX INFO: renamed from: A2 */
    public static void m11029A2(Intent intent, Uri uri) {
        int i;
        Parcelable[] parcelableArrayExtra = intent.getParcelableArrayExtra("video_list");
        boolean z = false;
        if (parcelableArrayExtra == null) {
            i = -1;
            break;
        }
        i = 0;
        while (true) {
            if (i >= parcelableArrayExtra.length) {
                i = -1;
                break;
            } else if (parcelableArrayExtra[i].equals(uri)) {
                break;
            } else {
                i++;
            }
        }
        if (uri != null && uri.equals(intent.getData())) {
            z = true;
        }
        if (i >= 0) {
            String[] stringArrayExtra = intent.getStringArrayExtra("video_list.name");
            long[] longArrayExtra = intent.getLongArrayExtra("video_list.size");
            String[] stringArrayExtra2 = intent.getStringArrayExtra("video_list.filename");
            String[] stringArrayExtra3 = intent.getStringArrayExtra("video_list.hash.opensubtitles");
            if (stringArrayExtra != null && stringArrayExtra.length == parcelableArrayExtra.length) {
                String str = stringArrayExtra[i];
                if (str != null) {
                    intent.putExtra("title", str);
                } else if (!z) {
                    intent.removeExtra("title");
                }
            }
            if (longArrayExtra != null && longArrayExtra.length == parcelableArrayExtra.length) {
                long j = longArrayExtra[i];
                if (j != 0) {
                    intent.putExtra("size", j);
                } else if (!z) {
                    intent.removeExtra("size");
                }
            }
            if (stringArrayExtra2 != null && stringArrayExtra2.length == parcelableArrayExtra.length) {
                String str2 = stringArrayExtra2[i];
                if (str2 != null) {
                    intent.putExtra("filename", str2);
                } else if (!z) {
                    intent.removeExtra("filename");
                }
            }
            if (stringArrayExtra3 != null && stringArrayExtra3.length == parcelableArrayExtra.length) {
                String str3 = stringArrayExtra3[i];
                if (str3 != null) {
                    intent.putExtra("hash.opensubtitles", str3);
                } else if (!z) {
                    intent.removeExtra("hash.opensubtitles");
                }
            }
        } else if (!z) {
            intent.removeExtra("title");
            intent.removeExtra("size");
            intent.removeExtra("filename");
            intent.removeExtra("hash.opensubtitles");
        }
        if (!z) {
            intent.removeExtra("position");
            intent.removeExtra("subs");
            intent.removeExtra("subs.enable");
            intent.removeExtra("subs.name");
            intent.removeExtra("subs.filename");
        }
    }

    /* JADX INFO: renamed from: K2 */
    public static void m11030K2(ContextWrapper contextWrapper, RunnableC3563b runnableC3563b) {
        int i;
        int videoStreamIndex;
        FFPlayer fFPlayerM10584S = runnableC3563b.m10584S();
        if (fFPlayerM10584S != null && fFPlayerM10584S.m10525e0()) {
            if ((runnableC3563b.f19882e instanceof FFPlayer) && !fFPlayerM10584S.isOMXVideoDecoderUsed() && (videoStreamIndex = fFPlayerM10584S.getVideoStreamIndex()) >= 0 && !fFPlayerM10584S.isDecoderSupported(videoStreamIndex)) {
                m11037g4(contextWrapper, contextWrapper.getString(2131886649).toLowerCase(Locale.getDefault()), fFPlayerM10584S.getStreamCodec(videoStreamIndex, 1));
                return;
            }
            InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b.m10582Q();
            if (!(interfaceC3562aM10582Q instanceof FFPlayer)) {
                if (V90.f9693B0 && interfaceC3562aM10582Q.getAudioStream() < 0 && fFPlayerM10584S.mo10459A() < 0) {
                    int i2 = 0;
                    for (int i3 : fFPlayerM10584S.getStreamTypes()) {
                        if (i3 == 1 && !fFPlayerM10584S.isDecoderSupported(i2)) {
                            m11037g4(contextWrapper, contextWrapper.getString(2131886211).toLowerCase(Locale.getDefault()), fFPlayerM10584S.getStreamCodec(i2, 1));
                            break;
                        }
                        i2++;
                    }
                }
            } else if (interfaceC3562aM10582Q.isPrepared()) {
                FFPlayer fFPlayer = (FFPlayer) interfaceC3562aM10582Q;
                if (!fFPlayer.isOMXAudioDecoderUsed() && (i = fFPlayer.f19813O) >= 0 && !fFPlayer.isDecoderSupported(i)) {
                    m11037g4(contextWrapper, contextWrapper.getString(2131886211).toLowerCase(Locale.getDefault()), fFPlayer.getStreamCodec(i, 1));
                }
            }
        }
    }

    /* JADX INFO: renamed from: O3 */
    public static boolean m11031O3(double d) {
        return Math.abs(d - ((double) ((int) (0.5d + d)))) < 0.01d;
    }

    /* JADX INFO: renamed from: P3 */
    public static boolean m11032P3(int i, int i2, int i3, int i4) {
        if (i == 0 || i2 == 0 || i != i2) {
            return false;
        }
        return i == i3 || i == i4;
    }

    /* JADX INFO: renamed from: R3 */
    public static boolean m11033R3() {
        return !C5721vs.f32715g && V90.f9735T;
    }

    /* JADX INFO: renamed from: T3 */
    public static void m11034T3(Context context, Uri uri, Uri[] uriArr, HashMap map, HashMap map2, boolean z, byte b, String str) {
        try {
            if (C1311Pf.m4316f() && C1311Pf.m4317g(uri)) {
                CastActivity.m10363c2(context, uriArr, uri, false);
                return;
            }
            if (!(C6649Uc0.f9382c.f9383a == null)) {
                C7239fy0.m12695c(new RuntimeException("FFPlayer isn't released yet."));
                C7894ox0.m14227d(AbstractApplicationC4841lV.m13694k(), "Player is busy. please try again later.", false);
                return;
            }
            Y90.m6400a();
            AbstractApplicationC4841lV.f27703y.getClass();
            Intent intent = new Intent("android.intent.action.VIEW", uri, context, Apps.m10340d(context, ActivityScreen.class));
            intent.putExtra("self", true);
            intent.putExtra("fromSource", str);
            if (b != 0) {
                intent.putExtra("decode_mode", b);
            }
            if (z) {
                intent.putExtra("video_list_is_explicit", true);
            }
            if (uriArr != null) {
                if (uriArr.length > 300) {
                    C4258f6.m12457H(intent, uriArr);
                } else {
                    intent.putExtra("video_list", uriArr);
                }
            }
            f20982z4 = map;
            f20976A4 = map2;
            intent.addFlags(268435456);
            context.startActivity(intent);
        } catch (Exception e) {
            Log.e("MX.Screen", "", e);
        }
    }

    /* JADX INFO: renamed from: f3 */
    public static String m11035f3(int i, FFPlayer fFPlayer) {
        String streamProfile;
        String streamCodec = fFPlayer.getStreamCodec(i, 0);
        return (streamCodec == null || (streamProfile = fFPlayer.getStreamProfile(i)) == null) ? streamCodec : C5140p0.m14232e(streamCodec, "@", streamProfile);
    }

    /* JADX INFO: renamed from: g3 */
    public static int m11036g3(float f, float f2, float f3, float f4, double d) {
        double d2 = f3 - f;
        double d3 = f4 - f2;
        if (d2 != 0.0d || d3 != 0.0d) {
            if (Math.sqrt((d3 * d3) + (d2 * d2)) >= d) {
                double dAtan2 = Math.atan2(d3, d2);
                if (2.6179938779914944d >= dAtan2 && dAtan2 >= -2.6179938779914944d) {
                    if (-0.5235987755982988d < dAtan2 && dAtan2 < 0.5235987755982988d) {
                        return 4;
                    }
                    if (1.0471975511965976d < dAtan2 && dAtan2 < 2.0943951023931953d) {
                        return 2;
                    }
                    if (-2.0943951023931953d < dAtan2 && dAtan2 < -1.0471975511965976d) {
                        return 1;
                    }
                }
                return 3;
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0077  */
    /* JADX INFO: renamed from: g4 */
    public static void m11037g4(ContextWrapper contextWrapper, String str, String str2) {
        boolean zEquals;
        int length;
        if (str2 == null || (length = str2.length()) < 3) {
            zEquals = false;
        } else {
            char cCharAt = str2.charAt(length - 1);
            if (cCharAt != '3') {
                if (cCharAt == 'a') {
                    zEquals = "dca".equals(str2);
                } else if (cCharAt == 'd') {
                    zEquals = "ac3_fixed".equals(str2);
                } else if (cCharAt == 'p') {
                    zEquals = "mlp".equals(str2);
                } else if (cCharAt != 's') {
                    zEquals = false;
                } else {
                    zEquals = "dts".equals(str2);
                }
            } else if ("ac3".equals(str2) || "eac3".equals(str2)) {
                zEquals = true;
            } else {
                zEquals = false;
            }
        }
        String upperCase = str2 != null ? str2.toUpperCase(Locale.US) : "Unknown";
        if (!zEquals) {
            C7894ox0.m14227d(contextWrapper, C8322ut0.m15460n(2131888249, str, upperCase), false);
            return;
        }
        int i = C3735L.f21309a.f27138e.getInt("custom_codec_i.2", 0);
        if ((contextWrapper instanceof ActivityScreen) && i >= 2) {
            ActivityScreen activityScreen = (ActivityScreen) contextWrapper;
            if (activityScreen.f21104d3 != null) {
                return;
            }
            if (!activityScreen.f21109e3) {
                activityScreen.f21109e3 = true;
                activityScreen.new DialogInterfaceOnClickListenerC3717n(str, upperCase);
                return;
            }
        }
        StringBuilder sb = C3735L.f21331w;
        sb.setLength(0);
        sb.append(C8322ut0.m15460n(2131888249, str, upperCase));
        if (i >= 1) {
            sb.append('\n');
            sb.append(contextWrapper.getString(2131888203));
        }
        C7894ox0.m14227d(contextWrapper, sb.toString(), false);
    }

    /* JADX INFO: renamed from: n3 */
    public static String m11038n3(double d) {
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        numberFormat.setMinimumFractionDigits(m11031O3(d) ? 0 : 2);
        return numberFormat.format(d) + "X";
    }

    /* JADX INFO: renamed from: s3 */
    public static void m11039s3(Intent intent) {
        ClipData clipData;
        ClipData.Item itemAt;
        String string;
        if (intent != null && (clipData = intent.getClipData()) != null && clipData.getItemCount() > 0 && (itemAt = clipData.getItemAt(0)) != null && itemAt.getText() != null && (string = itemAt.getText().toString()) != null && string.length() != 0) {
            String lowerCase = string.toLowerCase(Locale.ROOT);
            if (C8466wt0.m15829B(lowerCase, "youtube.com/watch?v")) {
                return;
            }
            C8466wt0.m15829B(lowerCase, "youtu.be/");
        }
    }

    /* JADX INFO: renamed from: v2 */
    public static boolean m11040v2(ActivityScreen activityScreen, boolean z) {
        int i;
        ActionBar supportActionBar;
        if (activityScreen.isFinishing() || activityScreen.f21122h1 != null) {
            return false;
        }
        boolean z2 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("lock_show_interface", false);
        activityScreen.f21137k1 = z2;
        if (activityScreen.f21200x0 != null && activityScreen.f21136k0 == 2 && !z2) {
            activityScreen.m11148Z4(true);
        }
        activityScreen.f21122h1 = new HandlerC0691IT();
        activityScreen.f21127i1 = activityScreen.f21111f0.getWidth();
        activityScreen.f21132j1 = activityScreen.f21111f0.getHeight();
        activityScreen.f21122h1.f3943e = activityScreen;
        activityScreen.m11049B3();
        if (activityScreen.f21168q2.size() > 0) {
            activityScreen.m11240y3();
        }
        int iMo7190f = (!activityScreen.f21137k1 || (supportActionBar = activityScreen.getSupportActionBar()) == null) ? 0 : supportActionBar.mo7190f();
        HandlerC0691IT handlerC0691IT = activityScreen.f21122h1;
        boolean z3 = activityScreen.f21171r0;
        boolean z4 = activityScreen.f21137k1;
        if (handlerC0691IT.f3945n == null) {
            Log.d("MX.Lock", "LOCK " + handlerC0691IT);
            handlerC0691IT.f3944k = (WindowManager) activityScreen.getSystemService("window");
            if (C5721vs.f32717i) {
                handlerC0691IT.f3948r = AbstractApplicationC4841lV.f27699A.f5787d.getInt("lock_mode", 0);
            } else {
                handlerC0691IT.f3948r = 0;
            }
            if (handlerC0691IT.m2554a()) {
                try {
                    handlerC0691IT.f3945n = handlerC0691IT.new c(activityScreen, activityScreen.getResources(), handlerC0691IT.f3948r == 2);
                } catch (Exception unused) {
                    handlerC0691IT.f3948r = 0;
                }
            }
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            View decorView = activityScreen.getWindow().getDecorView();
            int i2 = V90.f9819x0;
            if (i2 >= 11) {
                int i3 = V90.f9808t1;
                if (i3 == 1) {
                    handlerC0691IT.f3951y = 4611;
                    if (z4) {
                        handlerC0691IT.f3952z = 4610;
                    } else {
                        handlerC0691IT.f3952z = 4611;
                    }
                    if (V90.m5624m() != 1) {
                        if (z4) {
                            handlerC0691IT.f3952z |= SkinViewInflater.FLAG_BUTTON_TINT;
                        } else {
                            handlerC0691IT.f3952z |= 1028;
                        }
                        handlerC0691IT.f3951y |= 1028;
                    }
                } else if (i3 == 2) {
                    if (i2 >= 16) {
                        if (i2 >= 19) {
                            handlerC0691IT.f3951y = 2051;
                            if (z4) {
                                handlerC0691IT.f3952z = 512;
                            } else {
                                handlerC0691IT.f3952z = 2051;
                            }
                        } else {
                            if (z4) {
                                handlerC0691IT.f3952z = 512;
                            } else {
                                handlerC0691IT.f3952z = 513;
                            }
                            handlerC0691IT.f3951y = 3;
                        }
                        if (V90.m5624m() != 1) {
                            if (z4) {
                                handlerC0691IT.f3952z |= SkinViewInflater.FLAG_BUTTON_TINT;
                            } else {
                                handlerC0691IT.f3952z |= 4;
                            }
                            handlerC0691IT.f3951y |= 4;
                        }
                    } else {
                        handlerC0691IT.f3952z = 1;
                        handlerC0691IT.f3951y = 2;
                    }
                } else if (V90.f9822y0 && AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("status_bar_show_always", false)) {
                    handlerC0691IT.f3951y = 0;
                    handlerC0691IT.f3952z = 0;
                } else if (V90.f9819x0 < 16) {
                    if (V90.f9822y0 && z4) {
                        handlerC0691IT.f3952z = 0;
                    } else {
                        handlerC0691IT.f3952z = 1;
                    }
                    handlerC0691IT.f3951y = 1;
                } else if (V90.m5624m() != 1) {
                    if (z4) {
                        handlerC0691IT.f3952z = SkinViewInflater.FLAG_BUTTON_TINT;
                    } else {
                        handlerC0691IT.f3952z = 5;
                    }
                    handlerC0691IT.f3951y = 5;
                } else {
                    if (z4) {
                        handlerC0691IT.f3952z = 0;
                    } else {
                        handlerC0691IT.f3952z = 1;
                    }
                    handlerC0691IT.f3951y = 1;
                }
                layoutParams.systemUiVisibility = handlerC0691IT.f3952z;
            }
            if (V90.f9819x0 < 16) {
                layoutParams.flags |= SkinViewInflater.FLAG_BUTTON_TINT;
            }
            layoutParams.token = decorView.getWindowToken();
            layoutParams.packageName = activityScreen.getPackageName();
            layoutParams.screenBrightness = activityScreen.getWindow().getAttributes().screenBrightness;
            if (z3) {
                layoutParams.buttonBrightness = 0.0f;
            }
            if (handlerC0691IT.m2554a()) {
                Toast toastMakeText = Toast.makeText(AbstractApplicationC4841lV.m13694k(), 2131887055, 0);
                handlerC0691IT.f3949t = toastMakeText;
                C7894ox0.m14224a(toastMakeText);
                layoutParams.flags |= 4194304;
            } else {
                handlerC0691IT.f3945n = handlerC0691IT.new d(activityScreen);
                activityScreen.getLayoutInflater().inflate(2131558804, (ViewGroup) handlerC0691IT.f3945n);
                ImageView imageView = (ImageView) ((ViewGroup) handlerC0691IT.f3945n).getChildAt(0);
                handlerC0691IT.f3946p = imageView;
                ((ViewGroup.MarginLayoutParams) imageView.getLayoutParams()).topMargin += iMo7190f;
                handlerC0691IT.f3946p.setImageResource(z ? 2131232168 : 2131232332);
                handlerC0691IT.f3946p.getDrawable().mutate().setColorFilter(null);
                handlerC0691IT.f3946p.setOnClickListener(handlerC0691IT);
                handlerC0691IT.f3945n.setOnTouchListener(handlerC0691IT);
            }
            int iM5579A = V90.m5579A();
            handlerC0691IT.f3950x = iM5579A;
            if (iM5579A == 1) {
                i = 2003;
            } else {
                i = iM5579A == 2 ? 1000 : 2010;
            }
            Apps.m10351m(handlerC0691IT.f3944k, handlerC0691IT.f3945n, layoutParams, i);
            handlerC0691IT.f3942d = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(handlerC0691IT);
            int i4 = V90.f9819x0;
            if (i4 >= 11 && V90.f9808t1 != 0 && i4 < 19) {
                handlerC0691IT.f3945n.setOnSystemUiVisibilityChangeListener(new ViewOnSystemUiVisibilityChangeListenerC0617HT(handlerC0691IT, activityScreen));
            }
            handlerC0691IT.m2557d(384);
        }
        activityScreen.m11043A3(2);
        return true;
    }

    /* JADX INFO: renamed from: w2 */
    public static Uri m11041w2(ActivityScreen activityScreen) {
        boolean z = activityScreen.f21126i0.m11438m() && V90.f9714I0 && activityScreen.f21126i0.m11424a0() && activityScreen.f21126i0.m11407O() >= 3000;
        Uri uriM11445r0 = activityScreen.f21126i0.m11445r0(V90.f9714I0);
        if (uriM11445r0 == null && !z) {
            C7894ox0.m14226c(activityScreen.getApplicationContext(), 2131887386, true);
        }
        return uriM11445r0;
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: A1 */
    public final void mo11042A1() {
        this.f21052R1 = 0;
        this.f21056S1 = 0;
    }

    /* JADX INFO: renamed from: A3 */
    public final void m11043A3(int i) {
        m11059D3();
        BottomPromotionControllerLayout bottomPromotionControllerLayout = this.f21167q1;
        bottomPromotionControllerLayout.getClass();
        bottomPromotionControllerLayout.m11308b(300);
        this.f21204y0.m11883f(0, false, i);
    }

    /* JADX INFO: renamed from: A4 */
    public final void m11044A4() {
        ImageView imageView = this.f20990B3;
        if (imageView != null) {
            this.f21111f0.removeView(imageView);
            this.f20990B3 = null;
        }
        this.f20994C3 = null;
    }

    /* JADX INFO: renamed from: A5 */
    public final void m11045A5() {
        SubView subView;
        int i = this.f21183t2;
        InterfaceC5092od.a.b bVar = InterfaceC5092od.a.f29115e;
        if (i <= 0 || ((subView = this.f21097c1) != null && subView.m11807j())) {
            m11059D3();
            BottomPromotionControllerLayout bottomPromotionControllerLayout = this.f21167q1;
            bottomPromotionControllerLayout.getClass();
            bottomPromotionControllerLayout.m11308b(200);
        } else {
            m11176g5(bVar, null);
        }
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: B */
    public final void mo11046B() {
        this.f21091b0.sendEmptyMessageDelayed(4, 500);
    }

    @Override // p000.InterfaceC6749Xy0
    /* JADX INFO: renamed from: B0 */
    public final void mo6251B0(File file, String str, String str2, TranslateInfo translateInfo) {
        AsyncTaskC6775Yy0 asyncTaskC6775Yy0 = this.f21107e1;
        if (asyncTaskC6775Yy0 != null && !asyncTaskC6775Yy0.isCancelled()) {
            this.f21107e1.cancel(true);
        }
        mo10957r0();
        AsyncTaskC6775Yy0 asyncTaskC6775Yy1 = new AsyncTaskC6775Yy0(file, str, str2, translateInfo, this);
        this.f21107e1 = asyncTaskC6775Yy1;
        asyncTaskC6775Yy1.executeOnExecutor(C5256qV.m14466d(), new Void[0]);
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: B1 */
    public final void mo11047B1(CharSequence charSequence) {
        m11139X4(charSequence, null, true, true);
    }

    /* JADX INFO: renamed from: B2 */
    public final boolean m11048B2() {
        if (!this.f21126i0.m11424a0()) {
            return false;
        }
        if (this.f21134j3 >= 0) {
            return true;
        }
        this.f21134j3 = this.f21126i0.m11407O();
        this.f21139k3 = -999999;
        return true;
    }

    /* JADX INFO: renamed from: B3 */
    public final boolean m11049B3() {
        SubtitlePanel subtitlePanel = this.f21083Z0;
        if (subtitlePanel == null) {
            return false;
        }
        ViewGroup viewGroup = subtitlePanel.f23012q;
        if (viewGroup != null) {
            ((ViewGroup) viewGroup.getParent()).removeView(subtitlePanel.f23012q);
            subtitlePanel.m11825a();
            subtitlePanel.f23013r.f23016d = null;
            subtitlePanel.f23014t.setOnClickListener(null);
            subtitlePanel.f23012q = null;
            subtitlePanel.f23013r = null;
            subtitlePanel.f23014t = null;
            subtitlePanel.f23015x = null;
        }
        this.f21083Z0 = null;
        m11056C5();
        return true;
    }

    /* JADX INFO: renamed from: B4 */
    public final void m11050B4() {
        this.f21126i0.m11384B0(null, null, 2);
        SurfaceView surfaceView = this.f21063U0;
        if (surfaceView != null) {
            this.f21111f0.removeView(surfaceView);
            this.f21063U0 = null;
        }
        SurfaceHolder surfaceHolder = this.f21071W0;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this);
            this.f21071W0 = null;
        }
    }

    /* JADX INFO: renamed from: B5 */
    public final void m11051B5() {
        RunnableC6940br0 runnableC6940br0;
        this.f21111f0.setKeepScreenOn(this.f21183t2 > 0 || (V90.f9702E0 && ((runnableC6940br0 = C3735L.f21328t) == null || !runnableC6940br0.f16497k)));
    }

    @Override // p000.InterfaceC8104rr0
    /* JADX INFO: renamed from: C */
    public final void mo11052C() {
        if (!V90.f9719L) {
            this.f21093b2 |= 16;
            m11081I4();
        }
        C3767l c3767l = this.f21126i0;
        if (c3767l.f21589U != null) {
            c3767l.m11409P0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    /* JADX INFO: renamed from: C2 */
    public final boolean m11053C2() {
        boolean z;
        PlayService playService;
        if (m11119S3() && (playService = PlayService.f22853V0) != null && playService.f22916k == null) {
            C3767l c3767l = this.f21126i0;
            if (c3767l.f21619r0 && c3767l.m11424a0()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return z;
    }

    /* JADX INFO: renamed from: C3 */
    public final void m11054C3() {
        this.f21047Q0.setVisibility(8);
        this.f21055S0.setImageDrawable(null);
        this.f21059T0.setText((CharSequence) null);
        if (this.f21147m1) {
            ContentLoadingProgressBar contentLoadingProgressBar = this.f21112f1;
            contentLoadingProgressBar.getClass();
            contentLoadingProgressBar.post(new RunnableC0556Gf(1, contentLoadingProgressBar));
            ContentLoadingTextView contentLoadingTextView = this.f21117g1;
            contentLoadingTextView.getClass();
            contentLoadingTextView.post(new RunnableC0786Jf(1, contentLoadingTextView));
        }
    }

    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: C4 */
    public final void m11055C4() {
        this.f21045P2 = 1;
        m11143Y4(0, false);
        C3767l c3767l = this.f21126i0;
        switch (c3767l.f21592X) {
            case 1:
                c3767l.f21621t.mo1967R0(1, 0, 0);
                break;
            case 2:
                c3767l.f21621t.mo1967R0(1, 0, 0);
                c3767l.f21621t.mo1967R0(2, 0, 0);
                break;
            case 3:
                c3767l.f21621t.mo1967R0(1, 0, 0);
                c3767l.f21621t.mo1967R0(2, 0, 0);
                c3767l.f21621t.mo1967R0(3, 0, 0);
                break;
            case 4:
                c3767l.f21621t.mo1967R0(1, 0, 0);
                c3767l.f21621t.mo1967R0(2, 0, 0);
                c3767l.f21621t.mo1967R0(3, 0, 0);
                c3767l.f21621t.mo1967R0(4, 0, 0);
                break;
            case 5:
                c3767l.f21621t.mo1967R0(1, 0, 0);
                c3767l.f21621t.mo1967R0(2, 0, 0);
                c3767l.f21621t.mo1967R0(3, 0, 0);
                c3767l.f21621t.mo1967R0(5, 0, 0);
                break;
            case 6:
                c3767l.f21621t.mo1967R0(6, 0, 0);
                break;
        }
        int i = c3767l.f21573J;
        if (i > 0) {
            c3767l.f21621t.mo1958G1(i);
            ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = c3767l.f21626x;
            if (viewOnClickListenerC8475x10 != null) {
                viewOnClickListenerC8475x10.m15864N1(c3767l.f21573J);
            }
        }
        c3767l.m11413R0(true);
        this.f21045P2 = 0;
    }

    /* JADX INFO: renamed from: C5 */
    public final void m11056C5() {
        m11162c6(this.f21204y0.getVisibleParts(), 0);
        m11140X5(false);
    }

    @Override // p000.AbstractActivityC4478hV, p000.InterfaceC4672jL
    /* JADX INFO: renamed from: D0 */
    public final int mo11057D0() {
        return this.f25870D;
    }

    /* JADX INFO: renamed from: D2 */
    public final void m11058D2() {
        Handler handler = this.f21091b0;
        if (handler.hasMessages(14)) {
            handler.removeMessages(14);
        }
        this.f21150m4 = false;
    }

    /* JADX INFO: renamed from: D3 */
    public final void m11059D3() {
        if (this.f21162p1 == null) {
            this.f21162p1 = ((ViewStub) findViewById(2131362944)).inflate();
        }
        if (this.f21167q1 == null) {
            this.f21167q1 = (BottomPromotionControllerLayout) this.f21162p1.findViewById(2131364337);
        }
        m11087J5();
    }

    /* JADX INFO: renamed from: D4 */
    public final void m11060D4(C3767l c3767l) {
        this.f21126i0 = c3767l;
        c3767l.f21621t = this;
        this.f21204y0.setPlayer(c3767l);
        SubView subView = this.f21097c1;
        C3767l c3767l2 = this.f21126i0;
        InterfaceC6796Zt0 interfaceC6796Zt0 = this.f21102d1;
        subView.f22980t = c3767l2;
        subView.f22977p = this;
        subView.f22981x = interfaceC6796Zt0;
        subView.setSubtitlePadding(V90.f9759d0 * C5721vs.f32710b);
    }

    /* JADX INFO: renamed from: D5 */
    public final void m11061D5() {
        SurfaceView surfaceView = this.f21063U0;
        if (surfaceView != null) {
            ((RelativeLayout.LayoutParams) surfaceView.getLayoutParams()).addRule(13, ((this.f21156o0 & 6) != 0 || this.f21060T1) ? 0 : -1);
            this.f21063U0.requestLayout();
            if (this.f21079Y0 != null) {
                m11128U5();
            }
        }
        C5282qp.m14529W("2tZoom");
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: E */
    public final void mo1954E(boolean z) {
        ImageButton imageButton = this.f21004F1;
        if (imageButton != null) {
            if (z) {
                imageButton.getDrawable().setLevel(2);
            } else {
                imageButton.getDrawable().setLevel(1);
            }
        }
        if (this.f21018I3 && !z) {
            this.f21014H3 = false;
        }
        m11124T5(false);
        if (m11096M3() && C4258f6.m12473t(this)) {
            m11078H5();
        }
    }

    @Override // com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.c
    /* JADX INFO: renamed from: E0 */
    public final void mo10955E0(File file) {
        m11186j4(file, false);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: E1 */
    public final void mo1955E1(Uri uri, byte b, int i) {
        m11130V3(uri, 0, b, i);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fe  */
    /* JADX INFO: renamed from: E2 */
    public final void m11062E2(Intent intent) {
        Uri data;
        String scheme;
        Bundle extras;
        Uri data2 = intent.getData();
        if (data2 != null) {
            String stringExtra = intent.getStringExtra("mx_stream_url");
            if (TextUtils.isEmpty(stringExtra)) {
                try {
                    Uri uriM12387c = C4216em.m12387c(data2);
                    if (uriM12387c != null) {
                        data2 = uriM12387c;
                    }
                } catch (Exception e) {
                    Log.e("MX.MediaUtils", "", e);
                }
                intent.setData(data2);
            } else {
                intent.setData(Uri.parse(stringExtra));
                if (TextUtils.isEmpty(intent.getStringExtra("download_url"))) {
                    intent.putExtra("download_url", data2.toString());
                }
            }
        }
        if ("android.intent.action.SEND".equals(intent.getAction()) && (extras = intent.getExtras()) != null && extras.containsKey("android.intent.extra.STREAM")) {
            Uri uri = (Uri) extras.getParcelable("android.intent.extra.STREAM");
            try {
                Uri uriM12387c2 = C4216em.m12387c(uri);
                if (uriM12387c2 != null) {
                    uri = uriM12387c2;
                }
            } catch (Exception e2) {
                Log.e("MX.MediaUtils", "", e2);
            }
            intent.setData(uri);
        }
        String stringExtra2 = intent.getStringExtra("fromSource");
        if (TextUtils.isEmpty(stringExtra2) && intent.getData() != null) {
            String string = intent.getData().toString();
            if (Files.m10456z(string)) {
                stringExtra2 = "usb";
            } else if (C2074ZA.m6617d(string)) {
                stringExtra2 = "sd";
            } else if (string == null || string.length() == 0) {
                data = intent.getData();
                if (data == null) {
                    scheme = data.getScheme();
                    if (!"http".equals(scheme) || AuthenticationConstants.HTTPS_PROTOCOL_STRING.equals(scheme)) {
                        stringExtra2 = "network_stream";
                    }
                }
                stringExtra2 = "local";
            } else {
                String lowerCase = string.toLowerCase(Locale.ROOT);
                if (C8466wt0.m15829B(lowerCase, "youtube.com/watch?v") || C8466wt0.m15829B(lowerCase, "youtu.be/")) {
                    stringExtra2 = "youtube";
                } else {
                    data = intent.getData();
                    if (data == null) {
                        scheme = data.getScheme();
                        if (!"http".equals(scheme)) {
                        }
                        stringExtra2 = "network_stream";
                    }
                    stringExtra2 = "local";
                }
            }
        }
        this.f21196w0 = stringExtra2;
    }

    /* JADX INFO: renamed from: E3 */
    public final void m11063E3() {
        if (m11033R3() && this.f20987B0 == null) {
            RecyclerView recyclerView = (RecyclerView) findViewById(2131363506);
            this.f21208z0 = recyclerView;
            ((C2646d) recyclerView.getItemAnimator()).f15084g = false;
            this.f21208z0.setLayoutManager(new LinearLayoutManager(0));
            C6610Sp0 c6610Sp0 = new C6610Sp0();
            this.f20987B0 = c6610Sp0;
            this.f21208z0.setAdapter(c6610Sp0);
            this.f21208z0.setItemAnimator(null);
            this.f21208z0.m8539h(this.f21065U2);
            RecyclerView recyclerView2 = this.f21208z0;
            recyclerView2.f15165D.add(new C3710g());
        }
    }

    /* JADX INFO: renamed from: E4 */
    public final boolean m11064E4(Intent intent, Bundle bundle) {
        PlayService.C3952e c3952eM11762C;
        boolean z;
        PlayService playService = PlayService.f22853V0;
        boolean z2 = false;
        if (playService != null && (c3952eM11762C = playService.m11762C(this)) != null) {
            this.f21119g3 = null;
            this.f21124h3 = false;
            C3767l c3767l = this.f21126i0;
            C3767l c3767l2 = c3952eM11762C.f22945b;
            if (c3767l2 != c3767l) {
                if (c3767l != null) {
                    c3767l.m11382A();
                }
                this.f21102d1.mo6770d(c3767l2.f21572I0.mo6776j());
                m11060D4(c3767l2);
            } else {
                c3767l.f21621t = this;
            }
            Intent intent2 = c3952eM11762C.f22944a;
            if (intent != null) {
                if ("com.mxtech.videoplayer.service.PlayService".equals(intent.getStringExtra("launcher"))) {
                    intent.removeExtra("launcher");
                } else {
                    z = bundle != null || (intent.getData() != null && intent.getData().equals(this.f21126i0.f21557B) && intent.hasExtra("decode_mode") == intent2.hasExtra("decode_mode") && intent.getByteExtra("decode_mode", (byte) 0) == intent2.getByteExtra("decode_mode", (byte) 0));
                }
            }
            if (z) {
                Bundle bundle2 = c3952eM11762C.f22946c;
                if (bundle2 != null) {
                    m11068F4(bundle2);
                }
                m11055C4();
                if (this.f21126i0.f21592X == 1) {
                    m11130V3(null, 1, (byte) 0, 0);
                }
            } else {
                this.f21014H3 = false;
                m11124T5(false);
                this.f21126i0.m11457z(0);
                C4258f6.m12463j(intent2);
            }
            Uri uri = this.f21126i0.f21557B;
            z2 = z;
        }
        return z2;
    }

    /* JADX INFO: renamed from: E5 */
    public final void m11065E5() {
        C6532Pp0 c6532Pp0 = this.f21011H0;
        if (c6532Pp0 != null) {
            int i = V90.f9711H0;
            if (i == 0 || i == 9) {
                c6532Pp0.f7219e = 2131232956;
            } else if (i == 1) {
                c6532Pp0.f7219e = 2131232957;
            }
            m11094L5(c6532Pp0, i != 0, true);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: F0 */
    public final void mo1956F0(LinkedList linkedList) {
        this.f21091b0.removeMessages(13);
        m11097M4(null);
        if (this.f21126i0.m11424a0()) {
            if (!this.f21126i0.m11421X()) {
                m11122T2();
            }
            if (this.f21170q4) {
                if (!this.f21165p4) {
                    this.f21126i0.m11451v0(linkedList);
                }
                m11234x2(linkedList, null, null, 5);
                this.f21165p4 = false;
                this.f21170q4 = false;
            } else if (linkedList != null) {
                m11234x2(linkedList, this.f21126i0.f21609l0, Apps.m10342f("subs.enable", getIntent()), V90.f9794p ? 1 : 0);
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: F1 */
    public final void mo1957F1() {
        if (!this.f21126i0.m11421X() && !this.f21126i0.m11426c0()) {
            m11122T2();
        }
    }

    /* JADX INFO: renamed from: F2 */
    public final void m11066F2(Uri[] uriArr, Uri uri) {
        finish();
        long jM11407O = this.f21126i0.m11407O();
        CastActivity.f19584E = uriArr;
        CastActivity.f19585F = uri;
        CastActivity.f19586G = jM11407O;
        startActivity(new Intent(this, (Class<?>) CastActivity.class));
    }

    /* JADX INFO: renamed from: F3 */
    public final void m11067F3() {
        String[] strArr;
        C3767l c3767l = this.f21126i0;
        if (!c3767l.f21605i0) {
            c3767l.f21605i0 = true;
            boolean z = !c3767l.m11421X() && this.f21126i0.f21596b0 == null;
            Intent intent = getIntent();
            Uri[] uriArrM10342f = Apps.m10342f("subs", intent);
            if (uriArrM10342f != null) {
                String[] stringArrayExtra = intent.getStringArrayExtra("subs.name");
                String[] stringArrayExtra2 = intent.getStringArrayExtra("subs.filename");
                if (stringArrayExtra != null && stringArrayExtra.length != uriArrM10342f.length) {
                    Log.e("MX.Screen", "`subs.name`(" + stringArrayExtra.length + ") has different size with `subs`(" + uriArrM10342f.length + ").");
                    stringArrayExtra = null;
                }
                if (stringArrayExtra2 == null || stringArrayExtra2.length == uriArrM10342f.length) {
                    strArr = stringArrayExtra2;
                } else {
                    Log.e("MX.Screen", "`subs.filename`(" + stringArrayExtra2.length + ") has different size with `subs`(" + uriArrM10342f.length + ").");
                    strArr = null;
                }
                this.f21126i0.m11432i0(uriArrM10342f, stringArrayExtra, strArr, z, null);
            } else {
                C3767l c3767l2 = this.f21126i0;
                W00 w00 = c3767l2.f21609l0;
                String scheme = c3767l2.f21557B.getScheme();
                if (w00 == null || "smb".equals(scheme)) {
                    HashMap map = f20982z4;
                    List list = map != null ? (List) map.get(this.f21126i0.f21557B) : null;
                    if (list == null || list.isEmpty()) {
                        this.f21126i0.m11427d0(z);
                    } else {
                        Uri[] uriArr = (Uri[]) list.toArray(new Uri[0]);
                        HashMap map2 = f20976A4;
                        this.f21126i0.m11432i0(uriArr, null, null, false, map2 != null ? (Map) map2.get(this.f21126i0.f21557B) : null);
                    }
                } else {
                    this.f21126i0.m11427d0(z);
                }
            }
        }
    }

    /* JADX INFO: renamed from: F4 */
    public final void m11068F4(Bundle bundle) {
        this.f21014H3 = bundle.getBoolean("sticky_requested", false);
        this.f21018I3 = bundle.getBoolean("sticky_auto_reset", true);
        if (bundle.getBoolean("rotation_locked")) {
            m11134W3(bundle.getInt("locked_orientation"), true);
        }
    }

    /* JADX INFO: renamed from: F5 */
    public final void m11069F5() {
        if (V90.f9780k0 && this.f25871E) {
            if (!this.f21128i2) {
                C3766k.m11376a().m11378b(this, "MX.Screen", 0);
                this.f21128i2 = true;
            }
        } else if (this.f21128i2) {
            C3766k c3766kM11376a = C3766k.m11376a();
            c3766kM11376a.getClass();
            C3766k.m11377c(this);
            c3766kM11376a.m11379d();
            this.f21128i2 = false;
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: G1 */
    public final void mo1958G1(int i) {
        int dimensionPixelSize;
        int i2 = i / 1000;
        this.f21064U1 = DateUtils.formatElapsedTime(C3735L.f21331w, i2);
        this.f21068V1 = i2;
        this.f21092b1.setMax(i);
        if (this.f21113f2) {
            m11082I5();
        } else {
            this.f20984A1.setText(this.f21064U1);
        }
        if (this.f21064U1.length() <= 5) {
            dimensionPixelSize = ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165798);
        } else {
            dimensionPixelSize = this.f21064U1.length() <= 7 ? ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165926) : ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165934);
        }
        this.f21209z1.getLayoutParams().width = dimensionPixelSize;
        this.f21209z1.invalidate();
        this.f20984A1.getLayoutParams().width = dimensionPixelSize;
        this.f20984A1.invalidate();
    }

    /* JADX INFO: renamed from: G2 */
    public final void m11070G2(byte b) {
        C3767l c3767l = this.f21126i0;
        c3767l.getClass();
        if (((b & 6) == 0) == ((c3767l.f21586R & 6) != 0)) {
            c3767l.f21617q0 = true;
            c3767l.m11385C(7);
        } else if ((V90.f9806t & 1) != 0 && c3767l.m11424a0() && c3767l.f21589U.hasVideoTrack()) {
            c3767l.m11444q0();
        }
        c3767l.f21584P = (byte) (c3767l.f21584P | b);
        c3767l.f21586R = b;
        m11194m3().m11892e();
        if (!this.f21126i0.m11423Z()) {
            if (this.f21126i0.f21592X != 0) {
                m11130V3(null, 19, b, 0);
            }
        } else {
            this.f21045P2 |= 19;
            C3767l c3767l2 = this.f21126i0;
            c3767l2.getClass();
            c3767l2.f21595a0 = SystemClock.uptimeMillis() + 5000;
            m11091L2();
            m11246z5();
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0146  */
    /* JADX INFO: renamed from: G3 */
    public final void m11071G3(boolean z) {
        File file;
        File fileM10442l;
        FFPlayer fFPlayer;
        if (isFinishing() || this.f25869C.m4359j() > 0 || !this.f21126i0.m11424a0()) {
            return;
        }
        RunnableC3563b runnableC3563b = this.f21126i0.f21589U;
        ArrayList arrayList = new ArrayList();
        int audioStream = runnableC3563b.getAudioStream();
        int size = 0;
        int i = 0;
        int i2 = 0;
        int iM11247a = -1;
        for (int i3 : runnableC3563b.getStreamTypes()) {
            if (i3 == 1) {
                if (audioStream == i) {
                    iM11247a = arrayList.size();
                }
                arrayList.add(new C3718o(runnableC3563b, i, i2));
                i2++;
            }
            i++;
        }
        if (this.f21126i0.m11421X() && (file = this.f21126i0.f21561D) != null) {
            String name = file.getName();
            String[] strArr = {file.getParent()};
            ArrayList arrayList2 = new ArrayList();
            String str = strArr[0];
            if (str != null) {
                Files.m10441k(new C0592H7(name, (Serializable) arrayList2), str);
            }
            File[] fileArr = (File[]) arrayList2.toArray(new File[0]);
            for (File file2 : fileArr) {
                arrayList.add(new C3718o(file2));
            }
            HashSet hashSet = this.f21126i0.f21556A0;
            if (hashSet != null) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    File fileM10442l2 = Files.m10442l((Uri) it.next());
                    if (C3718o.m11247a(arrayList, fileM10442l2) < 0) {
                        arrayList.add(new C3718o(fileM10442l2));
                    }
                }
            }
            RunnableC3563b runnableC3563b2 = this.f21126i0.f21589U;
            Uri uri = (runnableC3563b2 == null || (fFPlayer = runnableC3563b2.f19872E) == null) ? null : fFPlayer.f19812N;
            if (uri != null && (fileM10442l = Files.m10442l(uri)) != null && (iM11247a = C3718o.m11247a(arrayList, fileM10442l)) < 0) {
                iM11247a = arrayList.size();
                arrayList.add(new C3718o(fileM10442l));
            }
        }
        if (arrayList.size() > 0) {
            arrayList.add(new C3718o());
            if (iM11247a >= 0) {
                size = iM11247a;
            } else if (audioStream != -3) {
                if (audioStream == -1) {
                    size = arrayList.size() - 1;
                } else {
                    size = iM11247a;
                }
            }
            if (C5721vs.f32715g) {
                new DialogInterfaceOnClickListenerC3719p(arrayList, size);
            }
            iM11247a = size;
        }
        if (C5721vs.f32715g || this.f21048Q1 == null || this.f21126i0 == null) {
            return;
        }
        C3795a c3795a = new C3795a();
        C3767l c3767l = this.f21126i0;
        c3795a.f21834p = arrayList;
        c3795a.f21835q = iM11247a;
        c3795a.f21836r = iM11247a;
        c3795a.f21837t = c3767l;
        this.f21048Q1.m3033c(c3795a, z);
    }

    /* JADX INFO: renamed from: G4 */
    public final void m11072G4(int i, String str) {
        File fileM10442l;
        if (!getIntent().getBooleanExtra("return_result", false)) {
            Log.v("MX.Screen", "Activity result: Result is not returned because 'return_result' extra was not set.");
            return;
        }
        Uri uriM7612d = this.f21126i0.f21557B;
        if (uriM7612d != null && Build.VERSION.SDK_INT >= 24 && (fileM10442l = Files.m10442l(uriM7612d)) != null) {
            uriM7612d = FileProvider.m7612d(this, getResources().getString(2131886865), fileM10442l);
        }
        if (uriM7612d == null) {
            Log.v("MX.Screen", "Activity result: Can't return result because media player object is already closed.");
            return;
        }
        Intent intent = new Intent("com.mxtech.intent.result.VIEW", uriM7612d);
        if (this.f21126i0.m11424a0()) {
            C3767l c3767l = this.f21126i0;
            if (c3767l.f21592X != 6) {
                intent.putExtra("position", c3767l.m11407O());
                intent.putExtra("duration", this.f21126i0.f21573J);
            }
            intent.putExtra("decode_mode", this.f21126i0.f21586R);
        }
        if (str != null) {
            intent.putExtra("end_by", str);
        }
        setResult(i, intent);
        Log.v("MX.Screen", "Activity result: Successfully returned.");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX INFO: renamed from: G5 */
    public final void m11073G5() {
        boolean z = false;
        int i = this.f21103d2 ? -1 : 0;
        TextView textView = this.f21177s1;
        boolean z2 = true;
        if (textView != null) {
            int[] rules = ((RelativeLayout.LayoutParams) textView.getLayoutParams()).getRules();
            if (rules[12] != i) {
                rules[12] = i;
                z = true;
            }
            if (this.f21108e2) {
                if (this.f21177s1.getBackground() == null) {
                    this.f21177s1.setBackgroundColor(this.f21148m2);
                }
            } else if (this.f21177s1.getBackground() != null) {
                this.f21177s1.setBackgroundDrawable(null);
            }
        }
        View view = this.f21017I2;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams2 = layoutParams instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                int[] rules2 = layoutParams2.getRules();
                if (rules2[12] != i) {
                    rules2[12] = i;
                } else {
                    z2 = z;
                }
            } else {
                z2 = z;
            }
            if (this.f21108e2 && layoutParams2 == layoutParams) {
                if (this.f21017I2.getBackground() == null) {
                    this.f21017I2.setBackgroundColor(this.f21148m2);
                }
            } else if (this.f21017I2.getBackground() != null) {
                this.f21017I2.setBackgroundDrawable(null);
            }
            if (layoutParams2 == layoutParams) {
                m11127U4(this.f21143l2);
            } else {
                m11127U4(-3355444);
            }
            z = z2;
        }
        AnimationAnimationListenerC3720q animationAnimationListenerC3720q = this.f21172r1;
        if (animationAnimationListenerC3720q != null) {
            m11229v5(animationAnimationListenerC3720q, (RelativeLayout.LayoutParams) animationAnimationListenerC3720q.getLayoutParams());
            if (this.f21108e2) {
                if (this.f21172r1.getBackground() == null) {
                    this.f21172r1.setBackgroundColor(this.f21148m2);
                }
            } else if (this.f21172r1.getBackground() != null) {
                this.f21172r1.setBackgroundDrawable(null);
            }
        }
        if (z) {
            this.f21111f0.requestLayout();
        }
    }

    @Override // p000.InterfaceC6749Xy0
    /* JADX INFO: renamed from: H */
    public final void mo6252H() {
        AbstractC8022qh0 abstractC8022qh0Mo6775i = this.f21102d1.mo6775i();
        this.f21097c1.m11810m(abstractC8022qh0Mo6775i);
        this.f21102d1.mo6772f(abstractC8022qh0Mo6775i);
        File file = new File(abstractC8022qh0Mo6775i.f20665e.getPath());
        File file2 = new File(file.getParent(), C1415R1.m4621g("translate", file.getName()));
        if (file2.exists()) {
            for (String str : file2.list()) {
                File file3 = new File(file2, str);
                if (file3.exists() && file3.isFile()) {
                    file3.delete();
                }
            }
            file2.delete();
        }
        this.f21097c1.m11798a(abstractC8022qh0Mo6775i, true);
    }

    @Override // p000.InterfaceC8104rr0
    /* JADX INFO: renamed from: H0 */
    public final boolean mo11074H0() {
        return AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("headset_show_system_volume_ui", true) && this.f21152n1;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: H1 */
    public final void mo1959H1(byte b, byte b2, boolean z) {
        if (isFinishing()) {
            return;
        }
        this.f21049Q2 = b2;
        if (!z) {
            m11130V3(null, 3, b2, 128);
            return;
        }
        this.f21053R2 |= 128;
        int i = this.f21045P2;
        if ((i & 16) != 0) {
            this.f21045P2 = i & (-17);
            new DialogInterfaceOnDismissListenerC3703H(b);
            return;
        }
        Log.i("MX.Screen", "Trying next decoder: " + ((int) b) + " -> " + ((int) b2));
        m11126U3();
    }

    /* JADX INFO: renamed from: H2 */
    public final void m11075H2(int i) {
        boolean z;
        this.f21148m2 = i;
        View view = this.f21017I2;
        boolean z2 = true;
        if (view != null) {
            view.setBackgroundDrawable(null);
            z = true;
        } else {
            z = false;
        }
        TextView textView = this.f21177s1;
        if (textView != null) {
            textView.setBackgroundDrawable(null);
            z = true;
        }
        AnimationAnimationListenerC3720q animationAnimationListenerC3720q = this.f21172r1;
        if (animationAnimationListenerC3720q != null) {
            animationAnimationListenerC3720q.setBackgroundDrawable(null);
        } else {
            z2 = z;
        }
        if (z2) {
            m11073G5();
        }
    }

    /* JADX INFO: renamed from: H3 */
    public final void m11076H3(boolean z) {
        if (!isFinishing() && this.f25869C.m4359j() <= 0 && this.f21126i0.m11424a0()) {
            if (this.f21097c1.getSubtitleCount() > 0 && C5721vs.f32715g) {
                new DialogInterfaceOnMultiChoiceClickListenerC3721r();
            }
            if (!C5721vs.f32715g && this.f21048Q1 != null && this.f21097c1 != null && this.f21126i0 != null) {
                C3798d c3798d = new C3798d();
                c3798d.f21852G = this.f21097c1;
                this.f21048Q1.m3033c(c3798d, z);
            }
        }
    }

    /* JADX INFO: renamed from: H4 */
    public final void m11077H4(Bundle bundle) {
        Uri uri;
        C3767l c3767l = this.f21126i0;
        if (c3767l != null && c3767l.f21621t == this && (uri = c3767l.f21557B) != null) {
            bundle.putParcelable("uri", uri);
            bundle.putBoolean("playing", this.f21126i0.f21619r0);
        }
        if (this.f21026K3) {
            bundle.putBoolean("rotation_locked", true);
            bundle.putInt("locked_orientation", getRequestedOrientation());
        }
        bundle.putBoolean("sticky_requested", this.f21014H3);
        bundle.putBoolean("sticky_auto_reset", this.f21018I3);
    }

    /* JADX INFO: renamed from: H5 */
    public final void m11078H5() {
        ArrayList arrayList = new ArrayList();
        if (Build.VERSION.SDK_INT >= 26) {
            int i = 5 << 3;
            Intent intentPutExtra = new Intent("media_control").putExtra("control_type", 3);
            int i2 = C6851ab0.f12196b;
            PendingIntent broadcast = PendingIntent.getBroadcast(this, 103, intentPutExtra, i2);
            boolean z = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("custom_pip_control", true);
            arrayList.add(C5739w2.m15665b(Icon.createWithResource(this, z ? 2131232177 : 2131232647), broadcast));
            arrayList.add(C5816x2.m15869a(Icon.createWithResource(this, this.f21126i0.f21619r0 ? 2131232171 : 2131232174), PendingIntent.getBroadcast(this, this.f21126i0.f21619r0 ? 102 : 101, new Intent("media_control").putExtra("control_type", this.f21126i0.f21619r0 ? 2 : 1), i2)));
            arrayList.add(C4253f1.m12435a(Icon.createWithResource(this, z ? 2131232170 : 2131232644), PendingIntent.getBroadcast(this, 104, new Intent("media_control").putExtra("control_type", 4), i2)));
            Object obj = this.f20985A2;
            if (obj != null) {
                C0496G0.m1991b(obj).setActions(arrayList);
                setPictureInPictureParams(C0496G0.m1991b(this.f20985A2).build());
            }
        }
    }

    @Override // p000.DialogInterfaceOnDismissListenerC1329Ps.a
    /* JADX INFO: renamed from: I1 */
    public final void mo4361I1(DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
        if (dialogInterfaceOnDismissListenerC1329Ps.m4359j() == 0) {
            this.f21126i0.m11453w0();
        }
        this.f21188u2 = null;
        dialogInterfaceOnDismissListenerC1329Ps.m4359j();
    }

    /* JADX INFO: renamed from: I2 */
    public final void m11079I2(int i) {
        this.f21143l2 = i;
        TextView textView = this.f21177s1;
        if (textView != null) {
            textView.setTextColor(i);
        }
        View view = this.f21017I2;
        if (view != null) {
            if (view.getLayoutParams() instanceof RelativeLayout.LayoutParams) {
                m11127U4(this.f21143l2);
            } else {
                m11127U4(-3355444);
            }
        }
        AnimationAnimationListenerC3720q animationAnimationListenerC3720q = this.f21172r1;
        if (animationAnimationListenerC3720q != null) {
            animationAnimationListenerC3720q.setTextColor(i);
        }
    }

    /* JADX INFO: renamed from: I3 */
    public final boolean m11080I3() {
        return this.f21204y0.getVisibleParts() != 0;
    }

    /* JADX INFO: renamed from: I4 */
    public final void m11081I4() {
        Handler handler = this.f21091b0;
        handler.removeMessages(10);
        handler.sendEmptyMessageDelayed(10, 1000L);
    }

    /* JADX INFO: renamed from: I5 */
    public final void m11082I5() {
        m11116R4(this.f21126i0.m11424a0() ? this.f21126i0.m11407O() : 0, (this.f21204y0.getVisibleParts() & 1) != 0);
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: J0 */
    public final void mo11083J0(int i, int i2) {
        if (this.f21063U0 == null) {
            return;
        }
        if (V90.f9737U && this.f21126i0.f21586R != 2) {
            i = Math.min(i, this.f21111f0.getWidth());
            i2 = Math.min(i2, this.f21111f0.getHeight());
        }
        if (i > 0 && i2 > 0) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f21063U0.getLayoutParams();
            if ((layoutParams.width != i || layoutParams.height != i2) && this.f21126i0.f21586R != 2 && this.f21153n2 + ((long) this.f21040O1) > jUptimeMillis) {
                Handler handler = this.f21091b0;
                int i3 = 5 >> 5;
                if (!handler.hasMessages(5)) {
                    handler.sendEmptyMessageAtTime(5, this.f21153n2 + ((long) this.f21040O1));
                }
                this.f21158o2 = i;
                this.f21163p2 = i2;
                return;
            }
            this.f21153n2 = jUptimeMillis;
            layoutParams.width = i;
            layoutParams.height = i2;
            int width = this.f21111f0.getWidth();
            int height = this.f21111f0.getHeight();
            int i4 = width - i;
            int i5 = (i4 / 2) + this.f21052R1;
            layoutParams.leftMargin = i5;
            layoutParams.rightMargin = i4 - i5;
            int i6 = height - i2;
            int i7 = (i6 / 2) + this.f21056S1;
            layoutParams.topMargin = i7;
            layoutParams.bottomMargin = i6 - i7;
            this.f21063U0.requestLayout();
            if (this.f21079Y0 != null && this.f21166q0) {
                m11147Z3();
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: J1 */
    public final void mo1960J1() {
        this.f21097c1.m11800c();
        MenuItem menuItem = this.f21016I1;
        if (menuItem != null) {
            menuItem.setVisible(false);
            this.f21016I1.setEnabled(false);
        }
        SubtitlePanel subtitlePanel = this.f21083Z0;
        if (subtitlePanel != null) {
            subtitlePanel.m11826b();
        }
        this.f21129i3 = null;
    }

    /* JADX INFO: renamed from: J2 */
    public final void m11084J2(int i) {
        SoundBar soundBarM11191l3 = m11191l3();
        if (soundBarM11191l3 != null) {
            soundBarM11191l3.m11890b();
            soundBarM11191l3.setValue(soundBarM11191l3.getCurrent() + i);
            if (m11033R3()) {
                V90.f9799q1 = -1;
                m11094L5(this.f21019J0, false, false);
            }
        }
    }

    /* JADX INFO: renamed from: J3 */
    public final boolean m11085J3() {
        return (this.f21204y0.getVisibleParts() & 5) == 5;
    }

    /* JADX INFO: renamed from: J4 */
    public final void m11086J4() {
        C1300PW c1300pwM11205p3;
        m11204o5();
        if (!this.f21126i0.m11424a0() || (c1300pwM11205p3 = m11205p3()) == null) {
            return;
        }
        DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669fM11202o3 = m11202o3();
        dialogInterfaceOnDismissListenerC3669fM11202o3.m10948e();
        dialogInterfaceOnDismissListenerC3669fM11202o3.f20760z = false;
        dialogInterfaceOnDismissListenerC3669fM11202o3.f20747A = new C1300PW[]{c1300pwM11205p3};
        dialogInterfaceOnDismissListenerC3669fM11202o3.new e();
        C7088dt0 c7088dt0 = new C7088dt0("onlineSubSearchClicked", C6874ay0.f16084b);
        C5282qp.m14538d(c7088dt0.f24306b, "source", "player");
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: J5 */
    public final void m11087J5() {
        if (this.f21162p1 != null) {
            if (m11096M3()) {
                this.f21162p1.setVisibility(8);
            } else {
                this.f21162p1.setVisibility(0);
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: K */
    public final void mo1961K() {
        m11221t5(this.f21126i0.m11407O(), false);
    }

    @Override // com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.c
    /* JADX INFO: renamed from: K0 */
    public final void mo10956K0() {
        m11097M4(null);
    }

    /* JADX INFO: renamed from: K3 */
    public final boolean m11088K3() {
        return m11085J3() || this.f21083Z0 != null || this.f21168q2.size() > 0;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004f  */
    /* JADX INFO: renamed from: K4 */
    public final boolean m11089K4(int i, int i2) {
        C3702G c3702g;
        boolean z;
        if (!this.f21126i0.m11424a0()) {
            return false;
        }
        if ((i2 & 2) != 0 && !m11080I3()) {
            this.f21204y0.m11883f(1, false, 0);
        }
        this.f21204y0.m11881c();
        CharSequence text = this.f21059T0.getText();
        if (text instanceof Spanned) {
            Spanned spanned = (Spanned) text;
            C3702G[] c3702gArr = (C3702G[]) spanned.getSpans(0, spanned.length(), C3702G.class);
            if (c3702gArr.length > 0) {
                c3702g = c3702gArr[0];
            } else {
                c3702g = null;
            }
        } else {
            c3702g = null;
        }
        if (c3702g == null) {
            c3702g = new C3702G(this.f21092b1.getProgress());
            z = true;
        } else {
            z = false;
        }
        int i3 = this.f21126i0.f21573J;
        int i4 = c3702g.f21223b;
        int i5 = i + i4;
        if (i5 < 0) {
            i5 = 0;
        } else if (i5 >= i3) {
            i5 = i3 - 1;
        }
        if ((i2 & 1) != 0) {
            m11143Y4(i5, true);
            this.f21126i0.m11456y0(i5, 6000);
        } else if (i4 != i5) {
            if (m11151a4()) {
                m11217s4(i5);
            }
            m11143Y4(i5, true);
        }
        if (this.f21176s0) {
            m11120S4(i5, i5 - c3702g.f21222a, c3702g);
        } else {
            int length = text.length();
            CharSequence charSequence = text;
            if (length > 0 || z) {
                SpannableString spannableString = new SpannableString("");
                spannableString.setSpan(c3702g, 0, 0, 17);
                charSequence = spannableString;
            }
            mo11047B1(charSequence);
        }
        mo11046B();
        c3702g.f21223b = i5;
        return true;
    }

    /* JADX INFO: renamed from: K5 */
    public final void m11090K5() {
        C6532Pp0 c6532Pp0;
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager;
        if (!m11112Q3()) {
            ArrayList arrayList = this.f20983A0;
            if (arrayList == null || this.f20987B0 == null || (c6532Pp0 = this.f21027L0) == null || !this.f20991C0 || !arrayList.contains(c6532Pp0)) {
                return;
            }
            this.f20987B0.m8570j(this.f20983A0.indexOf(this.f21027L0));
            this.f20983A0.remove(this.f21027L0);
            return;
        }
        if (this.f21027L0 == null) {
            boolean z = false | false;
            this.f21027L0 = new C6532Pp0(10, 0, false, false, 2131232553, getString(2131887781));
        }
        ArrayList arrayList2 = this.f20983A0;
        if (arrayList2 != null && !arrayList2.contains(this.f21027L0) && this.f20991C0) {
            this.f20983A0.add(this.f21027L0);
            Collections.sort(this.f20983A0, new C6532Pp0.C1323a());
            this.f20987B0.m8565e();
        }
        if (!m11085J3() || (recyclerView = this.f21208z0) == null || this.f20987B0 == null || (linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager()) == null) {
            return;
        }
        linearLayoutManager.m8482q1(this.f20987B0.f8583c.size() - this.f20987B0.m5038r(), 0);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: L */
    public final void mo1962L(RunnableC3563b runnableC3563b, int i) {
        String strM11035f3;
        if (i >= 0 && i < 10000) {
            RunnableC3563b runnableC3563b2 = this.f21126i0.f21589U;
            FFPlayer fFPlayerM10584S = runnableC3563b2 != null ? runnableC3563b2.m10584S() : null;
            if (fFPlayerM10584S != null && (strM11035f3 = m11035f3(i, fFPlayerM10584S)) != null) {
                C5282qp.m14514H(AbstractApplicationC4841lV.f27699A.f5787d.contains("custom_codec_checksum") ? "ACodec_custom" : "ACodec", "codec", strM11035f3, 0);
            }
        }
        C1275PB.m4191s(runnableC3563b);
        m11030K2(this, runnableC3563b);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: L1 */
    public final void mo1963L1() {
        C3767l c3767l = this.f21126i0;
        if (c3767l != null) {
            boolean z = V90.f9698D;
            c3767l.m11415S0(z ? V90.f9701E : 0, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0021, code lost:
    
        if (r0 == 4) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0029, code lost:
    
        if (r0 == 1) goto L23;
     */
    /* JADX INFO: renamed from: L2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11091L2() {
        byte b = this.f21126i0.f21586R;
        if (this.f21063U0 != null) {
            byte b2 = this.f21067V0;
            if (b2 != 1) {
                if (b2 == 2) {
                    if (b == 2) {
                    }
                    m11050B4();
                    m11125U2();
                    return false;
                }
                if (b2 == 4) {
                    if (b != 1) {
                    }
                }
            }
        }
        return this.f21071W0 != null;
    }

    /* JADX INFO: renamed from: L3 */
    public final boolean m11092L3() {
        return TextUtils.equals(this.f21196w0, "cloudonline") || TextUtils.equals(this.f21196w0, "cloud_drive");
    }

    /* JADX INFO: renamed from: L4 */
    public final void m11093L4(C3718o c3718o, int i) {
        if (!this.f21126i0.m11424a0() || c3718o == null) {
            return;
        }
        int i2 = c3718o.f21244b;
        if (i2 < 0) {
            File file = c3718o.f21245c;
            if (file != null) {
                this.f21126i0.m11428e0(file);
            } else {
                this.f21126i0.m11450u0();
            }
        } else if (this.f21126i0.m11449u(i, i2) == -4) {
            this.f21126i0.m11455x0();
            C3767l c3767l = this.f21126i0;
            c3767l.f21617q0 = true;
            int i3 = 1 << 7;
            c3767l.m11385C(7);
            m11130V3(null, 3, (byte) 0, 0);
        }
        this.f21126i0.m11453w0();
    }

    /* JADX INFO: renamed from: L5 */
    public final void m11094L5(C6532Pp0 c6532Pp0, boolean z, boolean z2) {
        int iIndexOf;
        LinearLayoutManager linearLayoutManager;
        if ((c6532Pp0 != null && c6532Pp0.f7218d != z) || z2) {
            ArrayList arrayList = this.f20983A0;
            if (arrayList == null || this.f20987B0 == null || !this.f20991C0) {
                iIndexOf = 0;
            } else {
                iIndexOf = arrayList.indexOf(c6532Pp0);
                c6532Pp0.f7218d = z;
                this.f20987B0.m8566f(iIndexOf);
            }
            RecyclerView recyclerView = this.f21208z0;
            if (recyclerView != null && (linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager()) != null && linearLayoutManager.m8459X0() > iIndexOf) {
                linearLayoutManager.m8482q1(iIndexOf, 0);
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: M0 */
    public final void mo1964M0(InterfaceC5167pL interfaceC5167pL) {
        if (this.f21126i0.m11424a0()) {
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(interfaceC5167pL);
            m11234x2(arrayList, this.f21126i0.f21609l0, Apps.m10342f("subs.enable", getIntent()), V90.f9794p ? 3 : 0);
        }
    }

    /* JADX INFO: renamed from: M2 */
    public final boolean m11095M2() {
        AppOpsManager appOpsManager;
        return Build.VERSION.SDK_INT >= 26 && (appOpsManager = (AppOpsManager) getSystemService("appops")) != null && appOpsManager.checkOpNoThrow("android:picture_in_picture", getApplicationInfo().uid, getPackageName()) == 0;
    }

    /* JADX INFO: renamed from: M3 */
    public final boolean m11096M3() {
        return (Build.VERSION.SDK_INT >= 26 && isInPictureInPictureMode()) || this.f21106e0 == 2;
    }

    /* JADX INFO: renamed from: M4 */
    public final void m11097M4(String str) {
        if (str == null || str.length() <= 0) {
            AnimationAnimationListenerC3720q animationAnimationListenerC3720q = this.f21172r1;
            if (animationAnimationListenerC3720q != null && !animationAnimationListenerC3720q.f21253x) {
                if (animationAnimationListenerC3720q.f21252t == null) {
                    Animation animationLoadAnimation = AnimationUtils.loadAnimation(animationAnimationListenerC3720q.getContext(), 2130772007);
                    animationAnimationListenerC3720q.f21252t = animationLoadAnimation;
                    animationLoadAnimation.setAnimationListener(animationAnimationListenerC3720q);
                }
                animationAnimationListenerC3720q.f21253x = true;
                animationAnimationListenerC3720q.startAnimation(animationAnimationListenerC3720q.f21252t);
                return;
            }
            return;
        }
        if (this.f21172r1 == null) {
            AnimationAnimationListenerC3720q animationAnimationListenerC3720q2 = new AnimationAnimationListenerC3720q(this);
            this.f21172r1 = animationAnimationListenerC3720q2;
            animationAnimationListenerC3720q2.setId(2131362025);
            this.f21172r1.setIncludeFontPadding(false);
            this.f21172r1.setTextColor(this.f21143l2);
            if (this.f21108e2) {
                this.f21172r1.setBackgroundColor(this.f21148m2);
            }
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            m11229v5(this.f21172r1, layoutParams);
            this.f21116g0.addView(this.f21172r1, layoutParams);
        }
        AnimationAnimationListenerC3720q animationAnimationListenerC3720q3 = this.f21172r1;
        animationAnimationListenerC3720q3.f21253x = false;
        animationAnimationListenerC3720q3.setText(str);
    }

    /* JADX INFO: renamed from: M5 */
    public final void m11098M5() {
        boolean z;
        C6610Sp0 c6610Sp0;
        if (m11033R3()) {
            m11183i5();
            if (this.f21126i0.m11424a0()) {
                if (this.f20983A0 == null) {
                    this.f20983A0 = new ArrayList();
                }
                ArrayList arrayList = this.f20983A0;
                if (arrayList != null) {
                    if ((V90.f9763e1 & 4) == 0) {
                        C6532Pp0 c6532Pp0 = this.f20995D0;
                        if (c6532Pp0 != null && arrayList.contains(c6532Pp0)) {
                            this.f20983A0.remove(this.f20995D0);
                            this.f20995D0 = null;
                        }
                    } else if (this.f20995D0 == null) {
                        C6532Pp0 c6532Pp1 = new C6532Pp0(9, 0, m11119S3(), false, 2131232117, getString(2131888008));
                        this.f20995D0 = c6532Pp1;
                        this.f20983A0.add(c6532Pp1);
                    } else {
                        m11124T5(false);
                    }
                    boolean z2 = true;
                    if ((V90.f9763e1 & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                        C6532Pp0 c6532Pp2 = this.f20999E0;
                        if (c6532Pp2 == null) {
                            C3767l c3767l = this.f21126i0;
                            C6532Pp0 c6532Pp3 = new C6532Pp0(0, 0, c3767l != null && c3767l.f21568G0, false, 2131232865, getString(2131887369));
                            this.f20999E0 = c6532Pp3;
                            this.f20983A0.add(c6532Pp3);
                        } else {
                            boolean z3 = c6532Pp2.f7218d;
                            if (c6532Pp2 != null) {
                                c6532Pp2.f7222h = false;
                                m11094L5(c6532Pp2, z3, false);
                            }
                        }
                    } else {
                        C6532Pp0 c6532Pp4 = this.f20999E0;
                        if (c6532Pp4 != null && this.f20983A0.contains(c6532Pp4)) {
                            this.f20983A0.remove(this.f20999E0);
                            this.f20999E0 = null;
                        }
                    }
                    if ((V90.f9763e1 & 2048) == 0 || C5721vs.f32715g) {
                        C6532Pp0 c6532Pp5 = this.f21003F0;
                        if (c6532Pp5 != null && this.f20983A0.contains(c6532Pp5)) {
                            this.f20983A0.remove(this.f21003F0);
                            this.f21003F0 = null;
                        }
                    } else {
                        C6532Pp0 c6532Pp6 = this.f21003F0;
                        if (c6532Pp6 == null) {
                            boolean z4 = false | false;
                            C6532Pp0 c6532Pp7 = new C6532Pp0(14, 0, false, V90.f9781k1, 2131232638, getString(2131886582));
                            this.f21003F0 = c6532Pp7;
                            this.f20983A0.add(c6532Pp7);
                        } else {
                            c6532Pp6.f7222h = V90.f9781k1;
                        }
                    }
                    if ((V90.f9763e1 & 32) == 0) {
                        C6532Pp0 c6532Pp8 = this.f21007G0;
                        if (c6532Pp8 != null && this.f20983A0.contains(c6532Pp8)) {
                            this.f20983A0.remove(this.f21007G0);
                            this.f21007G0 = null;
                        }
                    } else if (this.f21007G0 == null) {
                        C6532Pp0 c6532Pp9 = new C6532Pp0(1, 0, V90.f9708G0, false, 2131232985, getString(2131887896));
                        this.f21007G0 = c6532Pp9;
                        this.f20983A0.add(c6532Pp9);
                    } else {
                        m11103N5();
                    }
                    if ((V90.f9763e1 & 8) == 0) {
                        C6532Pp0 c6532Pp10 = this.f21011H0;
                        if (c6532Pp10 != null && this.f20983A0.contains(c6532Pp10)) {
                            this.f20983A0.remove(this.f21011H0);
                            this.f21011H0 = null;
                        }
                    } else if (this.f21011H0 == null) {
                        int i = V90.f9711H0;
                        int i2 = 7 << 0;
                        C6532Pp0 c6532Pp11 = new C6532Pp0(2, 0, i != 0, false, i == 1 ? 2131232957 : 2131232956, getString(2131887123));
                        this.f21011H0 = c6532Pp11;
                        this.f20983A0.add(c6532Pp11);
                    } else {
                        m11065E5();
                    }
                    if ((V90.f9763e1 & 2) == 0) {
                        C6532Pp0 c6532Pp12 = this.f21015I0;
                        if (c6532Pp12 != null && this.f20983A0.contains(c6532Pp12)) {
                            this.f20983A0.remove(this.f21015I0);
                            this.f21015I0 = null;
                        }
                    } else if (this.f21015I0 == null) {
                        C6532Pp0 c6532Pp13 = new C6532Pp0(!(Math.abs(this.f21126i0.m11418U() - 1.0d) < 0.01d), getString(2131887988), m11031O3(this.f21126i0.m11418U()) ? 16.0f : 12.0f);
                        this.f21015I0 = c6532Pp13;
                        c6532Pp13.f7223i = m11038n3(this.f21126i0.m11418U());
                        this.f20983A0.add(this.f21015I0);
                    } else {
                        m11114Q5(this.f21126i0.m11418U());
                    }
                    if ((V90.f9763e1 & 16) != 0) {
                        C6532Pp0 c6532Pp14 = this.f21019J0;
                        if (c6532Pp14 == null) {
                            C6532Pp0 c6532Pp15 = new C6532Pp0(3, 0, V90.f9796p1, false, 2131233146, getString(2131887329));
                            this.f21019J0 = c6532Pp15;
                            this.f20983A0.add(c6532Pp15);
                        } else {
                            boolean z5 = c6532Pp14.f7218d;
                            if (c6532Pp14 != null) {
                                m11094L5(c6532Pp14, z5, false);
                            }
                        }
                    } else {
                        C6532Pp0 c6532Pp16 = this.f21019J0;
                        if (c6532Pp16 != null && this.f20983A0.contains(c6532Pp16)) {
                            this.f20983A0.remove(this.f21019J0);
                            this.f21019J0 = null;
                        }
                    }
                    if ((V90.f9763e1 & 64) == 0) {
                        C6532Pp0 c6532Pp17 = this.f21023K0;
                        if (c6532Pp17 != null && this.f20983A0.contains(c6532Pp17)) {
                            this.f20983A0.remove(this.f21023K0);
                            this.f21023K0 = null;
                        }
                    } else if (this.f21023K0 == null) {
                        boolean z6 = true & false;
                        C6532Pp0 c6532Pp18 = new C6532Pp0(6, 0, V90.f9746Y0, false, 2131232046, getString(2131886752));
                        this.f21023K0 = c6532Pp18;
                        this.f20983A0.add(c6532Pp18);
                    }
                    if ((V90.f9763e1 & 1) == 0) {
                        C6532Pp0 c6532Pp19 = this.f21027L0;
                        if (c6532Pp19 != null && this.f20983A0.contains(c6532Pp19)) {
                            this.f20983A0.remove(this.f21027L0);
                            this.f21027L0 = null;
                        }
                    } else if (m11112Q3() && this.f21027L0 == null) {
                        C6532Pp0 c6532Pp20 = new C6532Pp0(10, 0, false, false, 2131232553, getString(2131887781));
                        this.f21027L0 = c6532Pp20;
                        this.f20983A0.add(c6532Pp20);
                    } else {
                        m11090K5();
                    }
                    if ((V90.f9763e1 & 256) == 0) {
                        C6532Pp0 c6532Pp21 = this.f21035N0;
                        if (c6532Pp21 != null && this.f20983A0.contains(c6532Pp21)) {
                            this.f20983A0.remove(this.f21035N0);
                            this.f21035N0 = null;
                        }
                    } else if (this.f21035N0 == null) {
                        RunnableC6940br0 runnableC6940br0 = C3735L.f21328t;
                        C6532Pp0 c6532Pp22 = new C6532Pp0(4, 0, (runnableC6940br0 == null || runnableC6940br0.f16497k) ? false : true, false, 2131233130, getString(2131887903));
                        this.f21035N0 = c6532Pp22;
                        this.f20983A0.add(c6532Pp22);
                    } else {
                        m11110P5(-1L);
                    }
                    if ((V90.f9763e1 & 512) != 0) {
                        C3767l c3767l2 = this.f21126i0;
                        if (c3767l2 != null) {
                            int i3 = c3767l2.f21620s0;
                            int i4 = c3767l2.f21622t0;
                            if (i3 == -1 || i4 == -1) {
                                z2 = false;
                            }
                            z = z2;
                        } else {
                            z = false;
                        }
                        C6532Pp0 c6532Pp23 = this.f21039O0;
                        if (c6532Pp23 == null) {
                            C6532Pp0 c6532Pp24 = new C6532Pp0(5, 0, z, false, 2131231631, getString(2131887730));
                            this.f21039O0 = c6532Pp24;
                            this.f20983A0.add(c6532Pp24);
                        } else if (c6532Pp23 != null) {
                            c6532Pp23.f7222h = V90.f9775i1;
                            m11094L5(c6532Pp23, z, false);
                        }
                    } else {
                        C6532Pp0 c6532Pp25 = this.f21039O0;
                        if (c6532Pp25 != null && this.f20983A0.contains(c6532Pp25)) {
                            this.f20983A0.remove(this.f21039O0);
                            this.f21039O0 = null;
                        }
                    }
                    if ((V90.f9763e1 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 0 || Build.VERSION.SDK_INT < 26 || this.f21032M1) {
                        C6532Pp0 c6532Pp26 = this.f21043P0;
                        if (c6532Pp26 != null && this.f20983A0.contains(c6532Pp26)) {
                            this.f20983A0.remove(this.f21043P0);
                            this.f21043P0 = null;
                        }
                    } else {
                        C6532Pp0 c6532Pp27 = this.f21043P0;
                        if (c6532Pp27 == null) {
                            C6532Pp0 c6532Pp28 = new C6532Pp0(15, 0, false, V90.f9784l1, 2131232641, getString(2131887786));
                            this.f21043P0 = c6532Pp28;
                            this.f20983A0.add(c6532Pp28);
                        } else {
                            c6532Pp27.f7222h = V90.f9784l1;
                        }
                    }
                    Iterator it = this.f20983A0.iterator();
                    int i5 = 0;
                    while (it.hasNext()) {
                        int i6 = ((C6532Pp0) it.next()).f7216b;
                        if (i6 != 11 && i6 != 12) {
                            i5++;
                        }
                    }
                    if (i5 <= 5) {
                        C6532Pp0 c6532Pp29 = this.f21031M0;
                        if (c6532Pp29 != null && this.f20983A0.contains(c6532Pp29)) {
                            this.f20983A0.remove(this.f21031M0);
                            this.f21031M0 = null;
                        }
                    } else if (this.f21031M0 == null) {
                        C6532Pp0 c6532Pp30 = new C6532Pp0(11, 0, false, V90.f9769g1, 2131231996, null);
                        this.f21031M0 = c6532Pp30;
                        this.f20983A0.add(c6532Pp30);
                    }
                    Collections.sort(this.f20983A0, new C6532Pp0.C1323a());
                }
            }
            ArrayList arrayList2 = this.f20983A0;
            if (arrayList2 != null && (c6610Sp0 = this.f20987B0) != null && this.f21208z0 != null) {
                c6610Sp0.f8583c = arrayList2;
                C6532Pp0 c6532Pp31 = c6610Sp0.f8587g;
                arrayList2.remove(c6532Pp31);
                c6610Sp0.f8585e = c6610Sp0.m5038r();
                c6610Sp0.f8583c.add(c6532Pp31);
                c6610Sp0.f8586f = false;
                c6610Sp0.m8565e();
                this.f20987B0.f8584d = this;
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) this.f21208z0.getLayoutManager();
                if (linearLayoutManager != null) {
                    linearLayoutManager.m8482q1(this.f20987B0.f8583c.size() - this.f20987B0.m5038r(), 0);
                }
            }
        }
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: N1 */
    public final Object mo11099N1() {
        return this.f21059T0.getTag();
    }

    /* JADX INFO: renamed from: N2 */
    public final void m11100N2() {
        if (C5721vs.f32715g) {
            DialogC8472wz0 dialogC8472wz0 = new DialogC8472wz0(this);
            C3767l c3767l = this.f21126i0;
            dialogC8472wz0.f33170x = c3767l;
            if (c3767l != null) {
                c3767l.f21628y = dialogC8472wz0;
            }
            mo3925C0(dialogC8472wz0);
        } else {
            D10 d10 = new D10();
            C3767l c3767l2 = this.f21126i0;
            d10.f1384q = c3767l2;
            if (c3767l2 != null) {
                c3767l2.f21628y = d10;
            }
            this.f21048Q1.m3033c(d10, true);
        }
    }

    /* JADX INFO: renamed from: N3 */
    public final boolean m11101N3(int i) {
        PlaybackController playbackController = this.f21204y0;
        int height = ((View) playbackController.getParent()).getHeight() - playbackController.f23153D;
        boolean z = true;
        if (i >= height) {
            return true;
        }
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar == null) {
            return false;
        }
        if (i >= supportActionBar.mo7190f()) {
            z = false;
        }
        return z;
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: N4 */
    public final void m11102N4(int i) {
        this.f21136k0 = i;
        if (i == 1) {
            m11148Z4(false);
            RelativeLayout relativeLayout = this.f21200x0;
            if (relativeLayout != null) {
                relativeLayout.setFitsSystemWindows(false);
                this.f21200x0.requestApplyInsets();
            }
        } else if (i == 0) {
            m11148Z4(true);
            RelativeLayout relativeLayout2 = this.f21200x0;
            if (relativeLayout2 != null) {
                relativeLayout2.setFitsSystemWindows(true);
                this.f21200x0.requestApplyInsets();
            }
        } else if (this.f21200x0 != null) {
            m11148Z4(false);
            this.f21200x0.setFitsSystemWindows(true);
            this.f21200x0.requestApplyInsets();
        }
        m11056C5();
    }

    /* JADX INFO: renamed from: N5 */
    public final void m11103N5() {
        C6532Pp0 c6532Pp0 = this.f21007G0;
        if (c6532Pp0 != null) {
            m11094L5(c6532Pp0, V90.f9708G0, false);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: O */
    public final void mo1965O(int i, int i2) {
        if (i > 0 && i2 > 0) {
            int iM11188k3 = m11188k3();
            if (iM11188k3 == 99999 && !this.f21041O2) {
                m11106O4(iM11188k3);
                if (i > i2) {
                    C6502Ol0 c6502Ol0 = this.f21190u4;
                    if (c6502Ol0.f6822d == 3) {
                        c6502Ol0.f6823e = 3;
                    } else {
                        c6502Ol0.f6823e = 1;
                    }
                    m11236x4();
                }
            }
            if (!this.f21010G3) {
                this.f21010G3 = true;
                m11044A4();
                m11124T5(false);
                supportInvalidateOptionsMenu();
            }
            SurfaceHolder surfaceHolder = this.f21071W0;
            if (surfaceHolder != null) {
                surfaceHolder.setFixedSize(i, i2);
                if (C3735L.m11266k().inKeyguardRestrictedInputMode()) {
                    this.f21037N2 = true;
                } else {
                    m11107O5();
                }
            }
        }
        if (this.f21079Y0 != null) {
            if (this.f21126i0.m11421X()) {
                this.f21079Y0.m11822b(i, i2);
            } else {
                this.f21079Y0.m11822b(-1, -1);
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: O0 */
    public final void mo1966O0(int i) {
        if ((i & 236) != 0) {
            this.f21091b0.sendEmptyMessageDelayed(13, 1000L);
        }
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: O1 */
    public final boolean mo11104O1(InterfaceC5167pL interfaceC5167pL) {
        FFPlayer fFPlayerM11410Q = this.f21126i0.m11410Q();
        if (fFPlayerM11410Q != null) {
            return fFPlayerM11410Q.m10519W(interfaceC5167pL);
        }
        m11045A5();
        return false;
    }

    /* JADX INFO: renamed from: O2 */
    public final void m11105O2() {
        int i = 0;
        if (V90.f9781k1) {
            V90.f9781k1 = false;
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putBoolean("shortcut_customize_item_new", V90.f9781k1);
            editorEdit.apply();
        }
        C6532Pp0 c6532Pp0 = this.f21003F0;
        if (c6532Pp0 != null) {
            c6532Pp0.f7222h = false;
        }
        if (this.f21048Q1 != null) {
            String str = this.f21196w0;
            C7088dt0 c7088dt0 = new C7088dt0("editScreenPanelShown", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "from", str);
            C7239fy0.m12696d(c7088dt0);
            int i2 = this.f25870D;
            BH0 bh0 = this.f21044P1;
            int iM494b = bh0 == null ? 2 : bh0.m494b(bh0.f568d);
            C3767l c3767l = this.f21126i0;
            byte b = c3767l == null ? (byte) 1 : c3767l.f21586R;
            Bundle bundle = new Bundle();
            bundle.putInt("orientation", i2);
            bundle.putInt("zoomIndex", iM494b);
            bundle.putInt("decoderIndex", b);
            bundle.putInt("subscribeEntry", 0);
            S10 s10 = new S10();
            s10.setArguments(bundle);
            K20 k20 = this.f21048Q1;
            k20.f4813A = 1;
            k20.m3031a();
            if (C4258f6.m12473t(k20.f4824y) && k20.f4817k != null) {
                k20.f4822t.clear();
                k20.f4817k.setBackground(null);
                k20.m3034d(s10, 0, false);
            }
            if (this.f21126i0 != null && !m11119S3()) {
                this.f21126i0.m11442o0(7);
            }
            int rotation = ((WindowManager) getSystemService("window")).getDefaultDisplay().getRotation();
            if (rotation == 0) {
                i = 1;
            } else if (rotation != 1) {
                if (rotation != 2) {
                    i = rotation != 3 ? 2 : 8;
                } else {
                    i = 9;
                }
            }
            setRequestedOrientation(i);
        }
    }

    /* JADX INFO: renamed from: O4 */
    public final void m11106O4(int i) {
        if (this.f21026K3) {
            return;
        }
        m11141Y2(i);
    }

    /* JADX INFO: renamed from: O5 */
    public final void m11107O5() {
        this.f21037N2 = false;
        m11157b6();
        BH0 bh0 = this.f21044P1;
        ActivityScreen activityScreen = bh0.f562A;
        C3767l c3767l = activityScreen.f21126i0;
        if (c3767l.m11423Z()) {
            double d = c3767l.f21581N;
            double d2 = c3767l.f21583O;
            double width = activityScreen.f21111f0.getWidth();
            double height = activityScreen.f21111f0.getHeight();
            if (d > 0.0d && d2 > 0.0d && width > 0.0d && height > 0.0d) {
                double d3 = (width * d2) / d;
                if (d3 <= height) {
                    bh0.f571n = width;
                    bh0.f572p = d3;
                } else {
                    bh0.f571n = (height * d) / d2;
                    bh0.f572p = height;
                }
                if (d3 >= height) {
                    bh0.f573q = width;
                    bh0.f574r = d3;
                } else {
                    bh0.f573q = (height * d) / d2;
                    bh0.f574r = height;
                }
                double d4 = d * 0.25d;
                bh0.f575t = d4;
                bh0.f576x = 0.25d * d2;
                double d5 = bh0.f571n;
                if (d4 > d5) {
                    bh0.f575t = d5;
                    bh0.f576x = bh0.f572p;
                }
                double dMax = ((Math.max(height, d2) * 2.0d) * d) / d2;
                bh0.f577y = dMax;
                double d6 = bh0.f573q;
                if (dMax < d6) {
                    bh0.f577y = d6;
                }
            }
        }
        bh0.m493a();
        if (this.f21079Y0 != null && !this.f21166q0) {
            m11142Y3();
            this.f21079Y0.requestLayout();
        }
    }

    /* JADX INFO: renamed from: P2 */
    public final void m11108P2() {
        Uri uri;
        if (m11092L3()) {
            return;
        }
        C3767l c3767l = this.f21126i0;
        if (c3767l != null && (uri = c3767l.f21557B) != null && Files.m10456z(uri.toString())) {
            C7894ox0.m14227d(this, getString(2131886335), false);
            return;
        }
        if (V90.f9766f1) {
            V90.f9766f1 = false;
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit.putBoolean("shortcut_pip_new", V90.f9766f1);
            editorEdit.apply();
        }
        this.f21210z2 = true;
        if (m11133W2(2, true) == 2) {
            finish();
        }
    }

    /* JADX INFO: renamed from: P4 */
    public final void m11109P4(int i, int i2) {
        if (this.f34387H == null) {
            return;
        }
        int dimension = (int) ((C5614uV) getResources()).f32068a.getDimension(2131165486);
        Toolbar toolbar = this.f34387H;
        toolbar.setPadding(i, toolbar.getPaddingTop(), i2, this.f34387H.getPaddingBottom());
        this.f21121h0.setPadding(i + dimension, this.f21204y0.getPaddingTop(), dimension + i2, this.f21204y0.getPaddingBottom());
        UILayout uILayout = this.f21116g0;
        uILayout.setPadding(i, uILayout.getPaddingTop(), i2, this.f21116g0.getPaddingBottom());
    }

    /* JADX INFO: renamed from: P5 */
    public final void m11110P5(long j) {
        String str;
        boolean z = false;
        C6532Pp0 c6532Pp0 = this.f21035N0;
        if (c6532Pp0 != null) {
            c6532Pp0.f7222h = V90.f9772h1;
            if (j > 0) {
                long j2 = j / 3600;
                long j3 = (j % 3600) / 60;
                long j4 = j % 60;
                if (j2 > 0) {
                    str = String.format("%02d:%02d:%02d", Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4));
                    this.f21035N0.f7220f = 9.0f;
                } else {
                    str = String.format("%02d:%02d", Long.valueOf(j3), Long.valueOf(j4));
                    this.f21035N0.f7220f = 11.0f;
                }
                C6532Pp0 c6532Pp1 = this.f21035N0;
                c6532Pp1.f7223i = str;
                RunnableC6940br0 runnableC6940br0 = C3735L.f21328t;
                if (runnableC6940br0 != null && !runnableC6940br0.f16497k) {
                    z = true;
                }
                m11094L5(c6532Pp1, z, true);
            } else {
                RunnableC6940br0 runnableC6940br1 = C3735L.f21328t;
                m11094L5(c6532Pp0, (runnableC6940br1 == null || runnableC6940br1.f16497k) ? false : true, false);
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void mo4485Q(String str) {
    }

    /* JADX INFO: renamed from: Q2 */
    public final void m11111Q2(boolean z) {
        if (this.f21126i0 != null) {
            if (C5721vs.f32715g) {
                C7017cv0 c7017cv0 = new C7017cv0(this, this.f21126i0);
                this.f21178s2 = c7017cv0;
                View viewFindViewById = findViewById(2131363326);
                int[] iArr = new int[2];
                viewFindViewById.getLocationOnScreen(iArr);
                c7017cv0.showAtLocation(viewFindViewById, 0, (viewFindViewById.getWidth() + iArr[0]) - c7017cv0.getWidth(), iArr[1]);
                C7239fy0.m12696d(new C7088dt0("nowPlayingLocalClicked", C6874ay0.f16084b));
                this.f21178s2.setOnDismissListener(new C3706c());
                PlaybackController playbackController = this.f21204y0;
                if (playbackController != null) {
                    playbackController.m11882d();
                    return;
                }
                return;
            }
            if (this.f21048Q1 != null) {
                C7239fy0.m12696d(new C7088dt0("nowPlayingLocalClicked", C6874ay0.f16084b));
                C8189t20 c8189t20 = new C8189t20();
                this.f21001E2 = c8189t20;
                C3767l c3767l = this.f21126i0;
                ArrayList<C5620ub> arrayList = this.f21061T2;
                c8189t20.f31338p = c3767l;
                c8189t20.f31343y = arrayList;
                K20 k20 = this.f21048Q1;
                k20.m3033c(c8189t20, z);
                View view = k20.f4820q;
                if (view != null) {
                    ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) view.getLayoutParams();
                    ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = C0034AN.m152j(k20.f4824y, 12.0f);
                    k20.f4820q.setLayoutParams(layoutParams);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f  */
    /* JADX INFO: renamed from: Q3 */
    public final boolean m11112Q3() {
        boolean z;
        int i;
        if (!C5721vs.f32715g) {
            z = (!AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("screen_rotation_button", true) || !this.f21126i0.m11421X() || (i = V90.f9741W) == 4 || i == 10 || this.f21026K3) ? false : true;
        }
        return z;
    }

    /* JADX INFO: renamed from: Q4 */
    public final void m11113Q4(int i) {
        this.f21182t1 = findViewById(2131363337);
        this.f21187u1 = findViewById(2131363212);
        this.f21197w1 = (ZoomButton) findViewById(2131362037);
        this.f21192v1 = (ZoomButton) findViewById(2131362604);
        if (C4258f6.m12473t(this) && this.f21182t1 != null && this.f21187u1 != null && this.f21197w1 != null && this.f21192v1 != null) {
            int dimensionPixelSize = ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165989);
            int dimensionPixelSize2 = ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165920);
            if (i == 2) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f21182t1.getLayoutParams();
                layoutParams.width = dimensionPixelSize;
                this.f21182t1.setLayoutParams(layoutParams);
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f21197w1.getLayoutParams();
                layoutParams2.width = dimensionPixelSize;
                this.f21197w1.setLayoutParams(layoutParams2);
                RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) this.f21187u1.getLayoutParams();
                layoutParams3.width = dimensionPixelSize;
                this.f21187u1.setLayoutParams(layoutParams3);
                RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) this.f21192v1.getLayoutParams();
                layoutParams4.width = dimensionPixelSize;
                this.f21192v1.setLayoutParams(layoutParams4);
                RelativeLayout.LayoutParams layoutParams5 = (RelativeLayout.LayoutParams) this.f21004F1.getLayoutParams();
                layoutParams5.width = dimensionPixelSize;
                this.f21004F1.setLayoutParams(layoutParams5);
            } else {
                RelativeLayout.LayoutParams layoutParams6 = (RelativeLayout.LayoutParams) this.f21182t1.getLayoutParams();
                layoutParams6.width = dimensionPixelSize2;
                this.f21182t1.setLayoutParams(layoutParams6);
                RelativeLayout.LayoutParams layoutParams7 = (RelativeLayout.LayoutParams) this.f21197w1.getLayoutParams();
                layoutParams7.width = dimensionPixelSize2;
                this.f21197w1.setLayoutParams(layoutParams7);
                RelativeLayout.LayoutParams layoutParams8 = (RelativeLayout.LayoutParams) this.f21187u1.getLayoutParams();
                layoutParams8.width = dimensionPixelSize2;
                this.f21187u1.setLayoutParams(layoutParams8);
                RelativeLayout.LayoutParams layoutParams9 = (RelativeLayout.LayoutParams) this.f21192v1.getLayoutParams();
                layoutParams9.width = dimensionPixelSize2;
                this.f21192v1.setLayoutParams(layoutParams9);
                RelativeLayout.LayoutParams layoutParams10 = (RelativeLayout.LayoutParams) this.f21004F1.getLayoutParams();
                layoutParams10.width = dimensionPixelSize2;
                this.f21004F1.setLayoutParams(layoutParams10);
            }
        }
    }

    /* JADX INFO: renamed from: Q5 */
    public final void m11114Q5(double d) {
        C6532Pp0 c6532Pp0 = this.f21015I0;
        if (c6532Pp0 != null) {
            c6532Pp0.f7223i = m11038n3(d);
            this.f21015I0.f7220f = m11031O3(this.f21126i0.m11418U()) ? 16.0f : 12.0f;
            m11094L5(this.f21015I0, !(Math.abs(d - 1.0d) < 0.01d), true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9  */
    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: R0 */
    public final void mo1967R0(int i, int i2, int i3) {
        String str;
        boolean z;
        int i4;
        ActivityScreen activityScreen;
        String str2;
        HandlerC0691IT handlerC0691IT;
        HandlerC0691IT handlerC0691IT2;
        String str3;
        boolean z2;
        boolean z3;
        int i5;
        boolean z4;
        boolean z5;
        RecyclerView recyclerView;
        int videoStreamIndex;
        String strM11035f3;
        FFPlayer fFPlayerM10584S;
        int iM11412R;
        int i6;
        C3767l c3767l;
        int i7;
        int i8 = 0;
        int i9 = C8284uH0.f31979a;
        if (i == 5 && this.f21180s4 == 0) {
            this.f21180s4 = SystemClock.elapsedRealtime();
        } else if (i == 4 && this.f21180s4 != 0) {
            this.f21175r4 = (SystemClock.elapsedRealtime() - this.f21180s4) + this.f21175r4;
            this.f21180s4 = 0L;
        } else if (i == 6 && this.f21180s4 != 0) {
            this.f21175r4 = (SystemClock.elapsedRealtime() - this.f21180s4) + this.f21175r4;
            this.f21180s4 = 0L;
        }
        C6999cd0 c6999cd0 = this.f21173r2;
        C3767l c3767l2 = this.f21126i0;
        boolean z6 = c3767l2.f21612n0;
        c6999cd0.getClass();
        Uri uri = c3767l2.f21557B;
        if (uri == null || Files.m10452v(uri)) {
            str = null;
        } else {
            String scheme = uri.getScheme();
            if (TextUtils.isEmpty(scheme)) {
                scheme = "unKnown";
            }
            str = scheme;
        }
        if (str == null) {
            i4 = 2;
        } else {
            if (i == 1 && c6999cd0.f16895l == 0) {
                c6999cd0.f16895l = System.currentTimeMillis();
            } else {
                if (c6999cd0.f16895l > 0) {
                    z = z6;
                    i4 = 2;
                    C6999cd0.m9515c("initial", c3767l2.f21573J, c3767l2.m11407O(), System.currentTimeMillis() - c6999cd0.f16895l, z, str);
                    c6999cd0.f16895l = -1L;
                }
                if (i == i4) {
                    c6999cd0.f16894k = System.currentTimeMillis();
                } else if (c6999cd0.f16894k > 0) {
                    C6999cd0.m9515c("buffer", c3767l2.f21573J, c3767l2.m11407O(), System.currentTimeMillis() - c6999cd0.f16894k, z, str);
                    c6999cd0.f16894k = 0L;
                }
            }
            z = z6;
            i4 = 2;
            if (i == i4) {
                c6999cd0.f16894k = System.currentTimeMillis();
            } else if (c6999cd0.f16894k > 0) {
                C6999cd0.m9515c("buffer", c3767l2.f21573J, c3767l2.m11407O(), System.currentTimeMillis() - c6999cd0.f16894k, z, str);
                c6999cd0.f16894k = 0L;
            }
        }
        String str4 = TelemetryEventStrings.Value.UNKNOWN;
        switch (i) {
            case JSONParser.MODE_PERMISSIVE /* -1 */:
                activityScreen = this;
                C6999cd0 c6999cd1 = activityScreen.f21173r2;
                if (!c6999cd1.f16884a) {
                    c6999cd1.f16902s = activityScreen.f21196w0;
                    c6999cd1.m9516a(activityScreen.f21126i0, true);
                    activityScreen.f21173r2.m9517b(activityScreen.f21097c1, activityScreen.f21126i0.m11421X());
                }
                C6999cd0 c6999cd2 = activityScreen.f21173r2;
                C3767l c3767l3 = activityScreen.f21126i0;
                long jM11407O = c3767l3.m11407O();
                c6999cd2.getClass();
                Uri uri2 = c3767l3.f21557B;
                if (uri2 == null || Files.m10452v(uri2)) {
                    str2 = null;
                } else {
                    String scheme2 = uri2.getScheme();
                    str2 = TextUtils.isEmpty(scheme2) ? "unKnown" : scheme2;
                }
                if (!TextUtils.isEmpty(str2)) {
                    C7088dt0 c7088dt0 = new C7088dt0("nsPlayFailed", C6874ay0.f16084b);
                    HashMap map = new HashMap();
                    map.put("scheme", str2);
                    map.put("currentPos", Long.valueOf(jM11407O));
                    map.put("reason", Integer.valueOf(i3));
                    c7088dt0.f24306b.putAll(map);
                    C7239fy0.m12696d(c7088dt0);
                }
                m11044A4();
                if (!isFinishing()) {
                    C3767l c3767l4 = activityScreen.f21126i0;
                    if (c3767l4.f21557B != null) {
                        try {
                            if (-1600 == c3767l4.f21594Z) {
                                RunnableC3563b runnableC3563b = c3767l4.f21589U;
                                if (runnableC3563b != null) {
                                    int streamCount = runnableC3563b.getStreamCount();
                                    z2 = false;
                                    z3 = false;
                                    int i10 = 0;
                                    while (i10 < streamCount) {
                                        try {
                                            int iMo10492b = runnableC3563b.mo10463I(i10).mo10492b();
                                            if (iMo10492b != 0) {
                                                i5 = 1;
                                                if (iMo10492b != 1) {
                                                    z4 = z2;
                                                } else {
                                                    z4 = z2;
                                                    z3 = true;
                                                }
                                            } else {
                                                i5 = 1;
                                                z4 = true;
                                            }
                                            z2 = z4;
                                        } catch (Exception unused) {
                                            i5 = 1;
                                        }
                                        i10 += i5;
                                    }
                                } else {
                                    z2 = true;
                                    z3 = true;
                                }
                                if (z2) {
                                    C1275PB.m4190r(1L, "checkVideoCodec", TelemetryEventStrings.Value.UNKNOWN);
                                }
                                if (z3) {
                                    C1275PB.m4190r(1L, "checkAudioCodec", TelemetryEventStrings.Value.UNKNOWN);
                                }
                            }
                        } catch (Exception e) {
                            C7239fy0.m12695c(e);
                        }
                        SurfaceHolder surfaceHolder = activityScreen.f21071W0;
                        if (surfaceHolder != null) {
                            surfaceHolder.setKeepScreenOn(false);
                        }
                        if (!getIntent().getBooleanExtra("suppress_error_message", false) && !AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("suppress_error_message", false) && (((handlerC0691IT2 = activityScreen.f21122h1) == null || !handlerC0691IT2.m2554a()) && !m11096M3())) {
                            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(activityScreen);
                            DialogInterfaceOnDismissListenerC3723t dialogInterfaceOnDismissListenerC3723t = activityScreen.new DialogInterfaceOnDismissListenerC3723t();
                            C3767l c3767l5 = activityScreen.f21126i0;
                            int i11 = c3767l5.f21594Z;
                            if (-1600 == i11) {
                                RunnableC3563b runnableC3563b2 = c3767l5.f21589U;
                                FFPlayer fFPlayerM10584S2 = runnableC3563b2 != null ? runnableC3563b2.m10584S() : null;
                                if (fFPlayerM10584S2 != null) {
                                    if (fFPlayerM10584S2.f19820V) {
                                        str3 = fFPlayerM10584S2.f19821W;
                                    } else {
                                        Log.e("MX.Player.FF", "can not be called before prepared");
                                        str3 = null;
                                    }
                                    if (str3 != null) {
                                        aVar.f12519d.f12490f = str3;
                                    } else {
                                        aVar.m7226b(2131886800);
                                    }
                                }
                            } else if (-1004 == i11) {
                                aVar.m7226b(c3767l5.f21561D != null ? 2131886802 : 2131886801);
                            } else {
                                aVar.m7226b(c3767l5.f21561D != null ? 2131886802 : 2131886803);
                            }
                            aVar.m7230f(R.string.ok, null);
                            Log.w("MX.Screen", aVar.toString());
                            activityScreen.mo3927l0(aVar.m7225a(), dialogInterfaceOnDismissListenerC3723t);
                        } else if (!activityScreen.f21126i0.m11400K0() && ((handlerC0691IT = activityScreen.f21122h1) == null || !handlerC0691IT.m2554a())) {
                            activityScreen.m11072G4(1, null);
                            finish();
                        }
                    }
                }
                break;
            case 0:
                activityScreen = this;
                activityScreen.f25869C.m4353c();
                activityScreen.f21092b1.setMax(0);
                activityScreen.f21097c1.f22974e = 0;
                activityScreen.setTitle("");
                m11049B3();
                m11240y3();
                activityScreen.f21052R1 = 0;
                activityScreen.f21056S1 = 0;
                BH0 bh0 = activityScreen.f21044P1;
                bh0.m501i(bh0.f568d, 0.0d, 0.0d);
                activityScreen.f21010G3 = false;
                activityScreen.f21068V1 = 0;
                String str5 = f20979w4;
                activityScreen.f21064U1 = str5;
                activityScreen.f20984A1.setText(str5);
                m11044A4();
                activityScreen.m11116R4(0, true);
                break;
            case 1:
                activityScreen = this;
                m11044A4();
                activityScreen.f21092b1.setSecondaryProgress(0);
                break;
            case 2:
                activityScreen = this;
                BookmarkSeekBar bookmarkSeekBar = activityScreen.f21092b1;
                if (bookmarkSeekBar != null) {
                    bookmarkSeekBar.f20184e.clear();
                    bookmarkSeekBar.invalidate();
                }
                Intent intent = getIntent();
                float floatExtra = intent.getFloatExtra("DAR_horz", 0.0f);
                float floatExtra2 = intent.getFloatExtra("DAR_vert", 0.0f);
                if (floatExtra != 0.0f && floatExtra2 != 0.0f) {
                    activityScreen.f21126i0.m11458z0(floatExtra, floatExtra2, false);
                }
                activityScreen.m11102N4(activityScreen.f21136k0);
                SurfaceHolder surfaceHolder2 = activityScreen.f21071W0;
                if (surfaceHolder2 != null) {
                    surfaceHolder2.setKeepScreenOn(true);
                }
                W00 w00 = activityScreen.f21126i0.f21609l0;
                if (w00 != null) {
                    activityScreen.f21052R1 = w00.f10180o;
                    activityScreen.f21056S1 = w00.f10181p;
                    activityScreen.f21044P1.m500h(w00.f10178m, w00.f10179n);
                }
                if (activityScreen.f21204y0.getDefaultHeight() > 0) {
                    z5 = false;
                } else {
                    int i12 = V90.f9747Z;
                    z5 = (i12 == 3 || i12 == 1) ? true : V90.f9696C0;
                }
                if (z5) {
                    m11180h5();
                } else if (!V90.f9696C0 && !m11085J3() && m11033R3() && (recyclerView = activityScreen.f21208z0) != null) {
                    recyclerView.setVisibility(4);
                }
                m11246z5();
                int i13 = 1;
                if ((activityScreen.f21045P2 & 1) == 0 && AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("loading_circle_animation", true)) {
                    activityScreen.f21147m1 = true;
                    ContentLoadingProgressBar contentLoadingProgressBar = activityScreen.f21112f1;
                    contentLoadingProgressBar.getClass();
                    contentLoadingProgressBar.post(new RunnableC0556Gf(i13, contentLoadingProgressBar));
                    ContentLoadingTextView contentLoadingTextView = activityScreen.f21117g1;
                    contentLoadingTextView.getClass();
                    contentLoadingTextView.post(new RunnableC0786Jf(i13, contentLoadingTextView));
                }
                activityScreen.m11149Z5(C3735L.f21331w);
                break;
            case 3:
                activityScreen = this;
                activityScreen.m11225u5(activityScreen.f21126i0.f21557B);
                C3767l c3767l6 = activityScreen.f21126i0;
                C6815a60 c6815a60 = c3767l6.f21630z;
                boolean zM11421X = c3767l6.m11421X();
                activityScreen.f21010G3 = zM11421X;
                if (!zM11421X) {
                    m11050B4();
                    m11125U2();
                }
                boolean z7 = activityScreen.f21010G3 && V90.f9691A1;
                activityScreen.f21142l1 = z7;
                PlaybackController playbackController = activityScreen.f21204y0;
                playbackController.f23151B = z7;
                Handler handler = playbackController.f23163k;
                if (!z7) {
                    handler.removeMessages(1);
                } else if (playbackController.f23164n.f21592X == 5) {
                    handler.sendEmptyMessageDelayed(1, V90.m5628q(playbackController));
                }
                if (!activityScreen.f21142l1) {
                    m11180h5();
                }
                m11146Z2();
                if (c6815a60 == null || c6815a60.f12073l == null) {
                    m11067F3();
                }
                activityScreen.f21097c1.m11800c();
                W00 w01 = activityScreen.f21126i0.f21609l0;
                if (w01 != null) {
                    activityScreen.f21097c1.m11817t(w01.f10173h, w01.f10174i);
                    activityScreen.f21126i0.m11387D0(w01.f10183r, w01.f10184s);
                } else {
                    activityScreen.f21097c1.setSync((int) (AbstractApplicationC4841lV.f27699A.f5787d.getFloat("subtitle_default_sync", 0.0f) * 1000.0f));
                    activityScreen.f21126i0.m11387D0(-1, -1);
                }
                m11121S5();
                m11098M5();
                C8061rA0<InterfaceC5167pL> c8061rA0 = activityScreen.f21126i0.f21599d0;
                if (c8061rA0.f30412d.size() > 0) {
                    activityScreen.m11234x2(c8061rA0, w01, Apps.m10342f("subs.enable", getIntent()), V90.f9794p ? 3 : 0);
                }
                if (AbstractApplicationC4841lV.f27699A.f5787d.contains("aspect_ratio.h")) {
                    activityScreen.f21126i0.m11458z0(AbstractApplicationC4841lV.f27699A.f5787d.getFloat("aspect_ratio.h", 0.0f), AbstractApplicationC4841lV.f27699A.f5787d.getFloat("aspect_ratio.v", 0.0f), false);
                }
                Intent intent2 = getIntent();
                int intExtra = intent2.getIntExtra("position", 0);
                if (intExtra > 0) {
                    intent2.removeExtra("position");
                    C3767l c3767l7 = activityScreen.f21126i0;
                    Iterator it = activityScreen.f21097c1.f22975k.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            iM11412R = activityScreen.f21126i0.m11412R();
                        } else if (((SubView.C3959b) it.next()).f22985b) {
                            iM11412R = 6000;
                        }
                    }
                    c3767l7.m11456y0(intExtra, iM11412R);
                }
                activityScreen.f21147m1 = false;
                ContentLoadingProgressBar contentLoadingProgressBar2 = activityScreen.f21112f1;
                contentLoadingProgressBar2.getClass();
                contentLoadingProgressBar2.post(new RunnableC2067Z4(3, contentLoadingProgressBar2));
                ContentLoadingTextView contentLoadingTextView2 = activityScreen.f21117g1;
                contentLoadingTextView2.getClass();
                contentLoadingTextView2.post(new RunnableC1626Tl(i8, contentLoadingTextView2));
                SurfaceHolder surfaceHolder3 = activityScreen.f21071W0;
                if (surfaceHolder3 != null && !activityScreen.f21126i0.f21619r0) {
                    surfaceHolder3.setKeepScreenOn(false);
                }
                supportInvalidateOptionsMenu();
                if (!activityScreen.f21010G3) {
                    if (!activityScreen.f21126i0.m11426c0()) {
                        m11122T2();
                    }
                    int iM11188k3 = m11188k3();
                    if (iM11188k3 == 99999 && !activityScreen.f21041O2) {
                        activityScreen.m11106O4(iM11188k3);
                    }
                }
                RunnableC3563b runnableC3563b3 = activityScreen.f21126i0.f21589U;
                if (runnableC3563b3 != null) {
                    try {
                        FFPlayer fFPlayerM10584S3 = runnableC3563b3.m10584S();
                        if (fFPlayerM10584S3 != null && (runnableC3563b3.f19882e instanceof FFPlayer) && !fFPlayerM10584S3.isOMXVideoDecoderUsed() && (videoStreamIndex = fFPlayerM10584S3.getVideoStreamIndex()) >= 0) {
                            String strM11035f4 = m11035f3(videoStreamIndex, fFPlayerM10584S3);
                            if (TextUtils.isEmpty(strM11035f4)) {
                                strM11035f4 = TelemetryEventStrings.Value.UNKNOWN;
                            }
                            if (fFPlayerM10584S3.isDecoderSupported(videoStreamIndex)) {
                                C1275PB.m4190r(0L, "checkVideoCodec", strM11035f4);
                            } else {
                                C1275PB.m4190r(1L, "checkVideoCodec", strM11035f4);
                            }
                        }
                    } catch (Exception e2) {
                        C7239fy0.m12695c(e2);
                    }
                }
                C3767l c3767l8 = activityScreen.f21126i0;
                if (c3767l8.f21586R == 1) {
                    m11030K2(activityScreen, c3767l8.f21589U);
                    C1275PB.m4191s(activityScreen.f21126i0.f21589U);
                }
                C3767l c3767l9 = activityScreen.f21126i0;
                String str6 = activityScreen.f21196w0;
                RunnableC3563b runnableC3563b4 = c3767l9.f21589U;
                if (runnableC3563b4 != null && (fFPlayerM10584S = runnableC3563b4.m10584S()) != null && fFPlayerM10584S.m10525e0()) {
                    InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b4.m10582Q();
                    if (interfaceC3562aM10582Q instanceof FFPlayer) {
                        FFPlayer fFPlayer = (FFPlayer) interfaceC3562aM10582Q;
                        int i14 = fFPlayer.f19813O;
                        if (i14 >= 0) {
                            String strM11035f5 = m11035f3(i14, fFPlayerM10584S);
                            if (!TextUtils.isEmpty(strM11035f5)) {
                                str4 = strM11035f5;
                            }
                            if (fFPlayer.isDecoderSupported(i14)) {
                                C1275PB.m4183k(c3767l9.f21586R, 0L, str4, str6);
                            } else {
                                C1275PB.m4183k(c3767l9.f21586R, 1L, str4, str6);
                            }
                        }
                    } else {
                        int i15 = 0;
                        for (int i16 : fFPlayerM10584S.getStreamTypes()) {
                            if (i16 == 1) {
                                String strM11035f6 = m11035f3(i15, fFPlayerM10584S);
                                if (!TextUtils.isEmpty(strM11035f6)) {
                                    str4 = strM11035f6;
                                }
                                if (fFPlayerM10584S.isDecoderSupported(i15) || interfaceC3562aM10582Q.getAudioStream() > 0 || fFPlayerM10584S.getAudioStream() > 0) {
                                    C1275PB.m4183k(c3767l9.f21586R, 0L, str4, str6);
                                } else {
                                    C1275PB.m4183k(c3767l9.f21586R, 1L, str4, str6);
                                }
                            } else {
                                i15++;
                            }
                        }
                    }
                }
                RunnableC3563b runnableC3563b5 = activityScreen.f21126i0.f21589U;
                FFPlayer fFPlayerM10584S4 = runnableC3563b5 != null ? runnableC3563b5.m10584S() : null;
                if (fFPlayerM10584S4 != null) {
                    String format = fFPlayerM10584S4.getFormat(0);
                    if (format != null) {
                        C5282qp.m14514H(AbstractApplicationC4841lV.f27699A.f5787d.contains("custom_codec_checksum") ? "Format_custom" : "Format", "formatName", format, 0);
                    }
                    int videoStreamIndex2 = fFPlayerM10584S4.getVideoStreamIndex();
                    if (videoStreamIndex2 >= 0 && (strM11035f3 = m11035f3(videoStreamIndex2, fFPlayerM10584S4)) != null) {
                        C5282qp.m14514H(AbstractApplicationC4841lV.f27699A.f5787d.contains("custom_codec_checksum") ? "VCodec_custom" : "VCodec", "codec", strM11035f3, activityScreen.f21126i0.f21586R);
                    }
                }
                m11228v4();
                if (Build.VERSION.SDK_INT >= 26 && isInPictureInPictureMode() && activityScreen.f21126i0.m11421X() && activityScreen.f20985A2 != null) {
                    C3767l c3767l10 = activityScreen.f21126i0;
                    Rational rational = new Rational(c3767l10.f21581N, c3767l10.f21583O);
                    if (!rational.isFinite() || rational.doubleValue() <= 0.41841d || rational.doubleValue() >= 2.39d) {
                        C0496G0.m1991b(activityScreen.f20985A2).setAspectRatio(new Rational(1280, 720));
                    } else {
                        C0496G0.m1991b(activityScreen.f20985A2).setAspectRatio(rational);
                    }
                    activityScreen.setPictureInPictureParams(C0496G0.m1991b(activityScreen.f20985A2).build());
                }
                activityScreen.m11200n5(true);
                m11161c5();
                if (activityScreen.f20993C2) {
                    activityScreen.f20993C2 = false;
                    if (activityScreen.m11133W2(4, false) == 2) {
                        finish();
                    }
                } else {
                    activityScreen.m11115R2(true);
                }
                if (activityScreen.f21094b3) {
                    C3767l c3767l11 = activityScreen.f21126i0;
                    c3767l11.m11456y0(0, c3767l11.m11412R());
                    activityScreen.f21094b3 = false;
                }
                break;
            case 4:
                activityScreen = this;
                if ((i2 & 8) == 0) {
                    activityScreen.f21118g2 = true;
                    activityScreen.m11221t5(activityScreen.f21126i0.m11407O(), true);
                    activityScreen.f21118g2 = false;
                }
                if ((i2 & 4) == 0) {
                    HandlerC0691IT handlerC0691IT3 = activityScreen.f21122h1;
                    if (handlerC0691IT3 == null) {
                        m11180h5();
                    } else if (!handlerC0691IT3.m2554a()) {
                        activityScreen.f21122h1.m2558e();
                        m11180h5();
                    }
                }
                break;
            case 5:
                activityScreen = this;
                C3767l c3767l12 = activityScreen.f21126i0;
                if (c3767l12 != null && c3767l12.f21557B != activityScreen.f21088a2) {
                    C7017cv0 c7017cv0 = activityScreen.f21178s2;
                    if (c7017cv0 != null && (c3767l = c7017cv0.f23877c) != null) {
                        int i17 = 0;
                        while (true) {
                            ArrayList<C7017cv0.C4061a> arrayList = c7017cv0.f23880f;
                            if (i17 < arrayList.size()) {
                                if (arrayList.get(i17).f23882a.equals(c3767l.f21557B)) {
                                    i7 = 1;
                                    arrayList.get(i17).f23883b = true;
                                    c7017cv0.f23881g = i17;
                                } else {
                                    i7 = 1;
                                    arrayList.get(i17).f23883b = false;
                                    O30 o30 = c7017cv0.f23879e;
                                    if (o30 != null) {
                                        o30.m8566f(i17);
                                    }
                                }
                                i17 += i7;
                            } else {
                                O30 o31 = c7017cv0.f23879e;
                                if (o31 != null) {
                                    o31.m8566f(c7017cv0.f23881g);
                                }
                            }
                        }
                    }
                    C8189t20 c8189t20 = activityScreen.f21001E2;
                    if (c8189t20 != null && c8189t20.f31338p != null && c8189t20.isAdded()) {
                        int i18 = 0;
                        while (i18 < c8189t20.f31343y.size()) {
                            if (c8189t20.f31343y.get(i18).f32119d.equals(c8189t20.f31338p.f21557B)) {
                                i6 = 1;
                                c8189t20.f31343y.get(i18).f32120e = true;
                                c8189t20.f31344z = i18;
                            } else {
                                i6 = 1;
                                c8189t20.f31343y.get(i18).f32120e = false;
                            }
                            i18 += i6;
                        }
                        O30 o32 = c8189t20.f31341t;
                        if (o32 != null) {
                            o32.m8565e();
                        }
                        c8189t20.f31340r.m8543j0(c8189t20.f31344z);
                    }
                    C3767l c3767l13 = activityScreen.f21126i0;
                    activityScreen.f21088a2 = c3767l13.f21557B;
                    c3767l13.m11455x0();
                }
                C6999cd0 c6999cd3 = activityScreen.f21173r2;
                if (!c6999cd3.f16884a) {
                    c6999cd3.f16902s = activityScreen.f21196w0;
                    c6999cd3.m9516a(activityScreen.f21126i0, false);
                    activityScreen.f21173r2.m9517b(activityScreen.f21097c1, activityScreen.f21126i0.m11421X());
                }
                m11054C3();
                if (activityScreen.f20993C2) {
                    activityScreen.f20993C2 = false;
                    if (activityScreen.m11133W2(4, false) == i4) {
                        finish();
                    }
                }
                break;
            case 6:
                activityScreen = this;
                if (activityScreen.f21134j3 >= 0) {
                    return;
                }
                C7896oz0 c7896oz0 = activityScreen.f21188u2;
                if (c7896oz0 != null && c7896oz0.isResumed()) {
                    activityScreen.f21188u2.m8165I1(false, false);
                }
                m11189k4();
                activityScreen.f21126i0.m11455x0();
                activityScreen.f21091b0.sendEmptyMessageDelayed(8, 10L);
                break;
            default:
                activityScreen = this;
                break;
        }
        activityScreen.m11124T5(false);
        activityScreen.f21204y0.m11886i(i);
        m11056C5();
    }

    /* JADX INFO: renamed from: R2 */
    public final void m11115R2(boolean z) {
        Y10 y10;
        if (C5721vs.f32715g) {
            return;
        }
        if (!z) {
            y10 = new Y10();
            Bundle bundle = new Bundle();
            bundle.putBoolean("moreEntry", true);
            y10.setArguments(bundle);
            C3767l c3767l = this.f21126i0;
            if (c3767l != null) {
                c3767l.m11442o0(1);
            }
        } else if (C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_show_tutorial_new", false)) {
            SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
            editorEdit.putBoolean("key_show_tutorial_new", false);
            editorEdit.apply();
            y10 = new Y10();
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("moreEntry", false);
            y10.setArguments(bundle2);
            C3767l c3767l2 = this.f21126i0;
            if (c3767l2 != null) {
                c3767l2.m11442o0(0);
            }
        } else {
            y10 = null;
        }
        if (y10 != null) {
            y10.f11161p = new C0416F2(this);
            K20 k20 = this.f21048Q1;
            k20.f4813A = 4;
            k20.m3031a();
            if (C4258f6.m12473t(k20.f4824y) && k20.f4817k != null) {
                k20.f4822t.clear();
                k20.m3034d(y10, 0, false);
                k20.f4817k.post(new RunnableC5457sk(6, k20));
            }
        }
    }

    /* JADX INFO: renamed from: R4 */
    public final void m11116R4(int i, boolean z) {
        String elapsedTime;
        String elapsedTime2;
        int i2 = i / 1000;
        int i3 = this.f21113f2 ? i2 - this.f21068V1 : this.f21068V1;
        if (z && i2 == this.f21199w3 && i3 == this.f21203x3) {
            z = false;
        }
        boolean z2 = (this.f21177s1 == null || (i2 == this.f21207y3 && i3 == this.f21211z3)) ? false : true;
        if (z || z2) {
            StringBuilder sb = C3735L.f21331w;
            if (i2 < 0) {
                DateUtils.formatElapsedTime(sb, -i2);
                sb.insert(0, '-');
                elapsedTime = sb.toString();
            } else {
                elapsedTime = DateUtils.formatElapsedTime(sb, i2);
            }
            if (!this.f21113f2) {
                elapsedTime2 = this.f21064U1;
            } else if (i3 < 0) {
                DateUtils.formatElapsedTime(sb, -i3);
                sb.insert(0, '-');
                elapsedTime2 = sb.toString();
            } else {
                elapsedTime2 = DateUtils.formatElapsedTime(sb, i3);
            }
            if (z) {
                TextView textView = this.f21209z1;
                TextView.BufferType bufferType = TextView.BufferType.NORMAL;
                textView.setText(elapsedTime, bufferType);
                if (this.f21113f2) {
                    this.f20984A1.setText(elapsedTime2, bufferType);
                }
                this.f21199w3 = i2;
                this.f21203x3 = i3;
            }
            if (z2) {
                sb.setLength(0);
                TextView textView2 = this.f21177s1;
                sb.append(elapsedTime);
                sb.append(" / ");
                sb.append(elapsedTime2);
                textView2.setText(sb.toString(), TextView.BufferType.NORMAL);
                this.f21207y3 = i2;
                this.f21211z3 = i3;
            }
        }
    }

    /* JADX INFO: renamed from: R5 */
    public final void m11117R5() {
        boolean zM11085J3 = m11085J3();
        if (V90.f9762e0) {
            if (this.f21177s1 == null) {
                TextView textView = (TextView) this.f21101d0.inflate(2131558608, (ViewGroup) this.f21111f0, false);
                this.f21177s1 = textView;
                textView.setTextColor(this.f21143l2);
                m11116R4(this.f21126i0.m11424a0() ? this.f21126i0.m11407O() : 0, zM11085J3);
                this.f21111f0.addView(this.f21177s1, m11212r3(4));
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f21177s1.getLayoutParams();
            marginLayoutParams.setMargins((int) (V90.f9765f0 * C5721vs.f32710b), marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
            this.f21177s1.setLayoutParams(marginLayoutParams);
            this.f21177s1.setVisibility(zM11085J3 ? 8 : 0);
        } else {
            TextView textView2 = this.f21177s1;
            if (textView2 != null) {
                this.f21111f0.removeView(textView2);
                this.f21177s1 = null;
                this.f21207y3 = Integer.MIN_VALUE;
                this.f21211z3 = Integer.MIN_VALUE;
            }
        }
        if (this.f21141l0) {
            if (this.f21017I2 == null) {
                View viewInflate = this.f21101d0.inflate(2131559033, (ViewGroup) this.f21111f0, false);
                this.f21017I2 = viewInflate;
                this.f21021J2 = (TextView) viewInflate.findViewById(2131363667);
                this.f21025K2 = (ImageView) this.f21017I2.findViewById(2131362046);
                TextView textView3 = this.f21021J2;
                if (textView3 != null) {
                    textView3.setTextColor(this.f21143l2);
                }
                ImageView imageView = this.f21025K2;
                if (imageView != null) {
                    imageView.setColorFilter(this.f21143l2, PorterDuff.Mode.SRC_ATOP);
                }
                m11237x5(zM11085J3);
                this.f21111f0.addView(this.f21017I2, m11212r3(4));
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.f21017I2.getLayoutParams();
            marginLayoutParams2.setMargins(marginLayoutParams2.leftMargin, marginLayoutParams2.topMargin, (int) (V90.f9765f0 * C5721vs.f32710b), marginLayoutParams2.bottomMargin);
            this.f21017I2.setLayoutParams(marginLayoutParams2);
            this.f21017I2.setVisibility(zM11085J3 ? 8 : 0);
        } else {
            View view = this.f21017I2;
            if (view != null) {
                this.f21111f0.removeView(view);
                this.f21017I2 = null;
                this.f21021J2 = null;
                this.f21025K2 = null;
            }
        }
        m11073G5();
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: S0 */
    public final int mo1968S0(int i) {
        SubView subView = this.f21097c1;
        return (int) (((double) (i - subView.f22983z)) * subView.f22962A);
    }

    /* JADX INFO: renamed from: S2 */
    public final AbstractC1375QV.e m11118S2() {
        AbstractC6770Yt0 c1502sa;
        if (this.f21129i3 == null) {
            this.f21129i3 = new C1270P6<>();
            C1300PW c1300pwM11205p3 = m11205p3();
            if (c1300pwM11205p3 != null) {
                for (InterfaceC5167pL interfaceC5167pL : this.f21097c1.getAllSubtitles()) {
                    if ((interfaceC5167pL.mo10537d() & UsbClient.AVSEEK_SIZE) == 0) {
                        Uri uriMo10535a = interfaceC5167pL.mo10535a();
                        String string = uriMo10535a.toString();
                        int iIndexOf = string.indexOf(35);
                        if (iIndexOf >= 0) {
                            uriMo10535a = Uri.parse(string.substring(0, iIndexOf));
                        }
                        if (!this.f21129i3.containsKey(uriMo10535a)) {
                            String scheme = uriMo10535a.getScheme();
                            if (scheme == null || scheme.equals("file")) {
                                c1502sa = new C1502SA(uriMo10535a, new File(uriMo10535a.getPath()));
                            } else {
                                c1502sa = (AbstractC6770Yt0) this.f21126i0.f21608k0.get(uriMo10535a);
                                if (c1502sa == null) {
                                }
                            }
                            this.f21129i3.put(uriMo10535a, new DialogInterfaceOnDismissListenerC3669f.b(c1300pwM11205p3, c1502sa));
                        }
                    }
                }
            }
        }
        return (AbstractC1375QV.e) this.f21129i3.values();
    }

    /* JADX INFO: renamed from: S3 */
    public final boolean m11119S3() {
        if (!this.f21014H3 && this.f20998D3 != 1) {
            if (this.f21126i0.m11421X()) {
                return false;
            }
            return this.f21006F3;
        }
        return true;
    }

    /* JADX INFO: renamed from: S4 */
    public final void m11120S4(int i, int i2, C3702G c3702g) {
        int i3 = i / 1000;
        int i4 = i2 / 1000;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (i3 >= 0) {
            spannableStringBuilder.append((CharSequence) DateUtils.formatElapsedTime(C3735L.f21331w, i3));
        } else {
            spannableStringBuilder.append('-').append((CharSequence) DateUtils.formatElapsedTime(C3735L.f21331w, -i3));
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append('\n').append('[');
        if (i4 >= 0) {
            spannableStringBuilder.append('+').append((CharSequence) DateUtils.formatElapsedTime(C3735L.f21331w, i4));
        } else {
            spannableStringBuilder.append('-').append((CharSequence) DateUtils.formatElapsedTime(C3735L.f21331w, -i4));
        }
        spannableStringBuilder.append(']');
        spannableStringBuilder.setSpan(f20980x4, length, spannableStringBuilder.length(), 33);
        if (c3702g != null) {
            spannableStringBuilder.setSpan(c3702g, 0, 0, 17);
        }
        mo11047B1(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: S5 */
    public final void m11121S5() {
        C3767l c3767l = this.f21126i0;
        if (c3767l.f21589U != null) {
            int i = this.f21186u0;
            if (i == 99) {
                boolean z = this.f21152n1;
                Display display = getDisplay();
                int i2 = 0;
                if (!z && C5721vs.m15646b(this, display) == 8) {
                    i2 = 2;
                }
                c3767l.m11394H0(i2);
                if (this.f21114f3 == null) {
                    C3704a c3704a = new C3704a(this);
                    this.f21114f3 = c3704a;
                    c3704a.enable();
                }
                return;
            }
            c3767l.m11394H0(i);
        }
        C3704a c3704a2 = this.f21114f3;
        if (c3704a2 != null) {
            try {
                c3704a2.disable();
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: T2 */
    public final void m11122T2() {
        try {
            if (this.f21126i0.m11429f0() != null) {
                this.f20994C3 = null;
                if (this.f20990B3 == null) {
                    this.f20990B3 = new ImageView(this);
                    this.f21111f0.addView(this.f20990B3, m11212r3(1), new RelativeLayout.LayoutParams(-1, -1));
                    this.f20990B3.setScaleType(ImageView.ScaleType.FIT_CENTER);
                }
                Bitmap bitmapM11405N = this.f21126i0.m11405N(this.f25870D);
                if (this.f20994C3 != bitmapM11405N) {
                    this.f20990B3.setImageBitmap(bitmapM11405N);
                    this.f20994C3 = bitmapM11405N;
                }
            }
        } catch (OutOfMemoryError e) {
            Log.e("MX.Screen", "", e);
        }
    }

    /* JADX INFO: renamed from: T4 */
    public final void m11123T4(boolean z) {
        this.f21113f2 = z;
        if (z) {
            this.f21199w3 = Integer.MIN_VALUE;
            this.f21203x3 = Integer.MIN_VALUE;
            this.f21207y3 = Integer.MIN_VALUE;
            this.f21211z3 = Integer.MIN_VALUE;
            m11082I5();
        } else {
            this.f20984A1.setText(this.f21064U1);
        }
    }

    /* JADX INFO: renamed from: T5 */
    public final void m11124T5(boolean z) {
        if (this.f20995D0 != null && this.f21126i0.m11424a0()) {
            if (this.f20995D0.f7218d && m11119S3() && z) {
                C7894ox0.m14226c(this, 2131888359, false);
            } else if (this.f20995D0.f7218d != m11119S3()) {
                if (m11119S3()) {
                    C7894ox0.m14226c(this, 2131886242, false);
                }
                m11094L5(this.f20995D0, m11119S3(), false);
            }
        }
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: U2 */
    public final void m11125U2() {
        if (this.f21063U0 == null && this.f21071W0 == null) {
            SurfaceView surfaceView = new SurfaceView(this);
            this.f21063U0 = surfaceView;
            surfaceView.setId(2131363755);
            SurfaceHolder holder = this.f21063U0.getHolder();
            holder.addCallback(this);
            holder.setFormat(V90.m5617g());
            holder.setType(this.f21126i0.f21586R == 2 ? 0 : 3);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            if ((this.f21156o0 & 6) == 0 && !this.f21060T1) {
                layoutParams.addRule(13);
            }
            this.f21111f0.addView(this.f21063U0, m11212r3(0), layoutParams);
            if (this.f21079Y0 != null) {
                m11128U5();
            }
            C3767l c3767l = this.f21126i0;
            if (c3767l != null && c3767l.f21568G0) {
                m11150a3();
            }
        }
    }

    /* JADX INFO: renamed from: U3 */
    public final void m11126U3() {
        if (this.f21126i0.f21592X == 1) {
            m11130V3(null, this.f21045P2, this.f21049Q2, this.f21053R2);
        }
    }

    /* JADX INFO: renamed from: U4 */
    public final void m11127U4(int i) {
        TextView textView = this.f21021J2;
        if (textView != null && textView.getTextColors().getDefaultColor() != i) {
            this.f21021J2.setTextColor(i);
            ImageView imageView = this.f21025K2;
            if (imageView != null) {
                imageView.setColorFilter(i, PorterDuff.Mode.SRC_ATOP);
            }
        }
    }

    /* JADX INFO: renamed from: U5 */
    public final void m11128U5() {
        if (!this.f21166q0 && this.f21126i0.m11421X()) {
            m11142Y3();
        } else if (this.f21063U0 != null) {
            m11147Z3();
        }
    }

    /* JADX INFO: renamed from: V2 */
    public void mo11129V2() {
    }

    /* JADX INFO: renamed from: V3 */
    public final void m11130V3(Uri uri, int i, byte b, int i2) {
        HandlerC0691IT handlerC0691IT;
        int i3;
        m11054C3();
        if (this.f21057S2 > 0) {
            Log.d("MX.Screen", "Loading holded. (count=" + this.f21057S2 + ")");
            return;
        }
        C3767l c3767l = this.f21126i0;
        if (c3767l.f21621t != this) {
            Log.d("MX.Screen", "Player is bound to other object: " + this.f21126i0.f21621t);
            return;
        }
        int i4 = c3767l.f21592X;
        this.f21045P2 = i;
        this.f21049Q2 = b;
        this.f21053R2 = i2;
        if (i4 == 0) {
            m11029A2(getIntent(), uri);
            if ((i & 4) != 0) {
                i3 = 3;
            } else {
                i3 = (!((i & 32) == 0 && V90.f9743X) && ((handlerC0691IT = this.f21122h1) == null || !handlerC0691IT.m2554a())) ? V90.f9712H1 : 2;
            }
            int i5 = (i3 != 2 || V90.f9745Y) ? 256 : 0;
            this.f21119g3 = null;
            this.f21124h3 = false;
            if (b == 0) {
                b = getIntent().getByteExtra("decode_mode", (byte) 0);
            }
            HashMap map = f20976A4;
            this.f21126i0.m11383A0(uri, b, i5, map != null ? (Map) map.get(uri) : null);
            this.f21041O2 = false;
            W00 w00 = this.f21126i0.f21609l0;
            if (w00 != null) {
                if (w00.f10166a <= 0) {
                    w00.m5815a();
                } else if (m11096M3()) {
                    if (i3 == 1 || i3 == 2) {
                        w00.m5815a();
                    }
                } else {
                    if (i3 == 1) {
                        m11149Z5(null);
                        if (C5721vs.f32715g) {
                            new DialogInterfaceOnClickListenerC3699D();
                        } else {
                            m11176g5(InterfaceC5092od.a.f29114d, this.f21099c3);
                            m11126U3();
                        }
                        return;
                    }
                    if (i3 == 2) {
                        w00.m5815a();
                    }
                }
            }
        } else if (i4 != 1) {
            Log.w("MX.Screen", "Invalid state while loading: " + i4);
            return;
        }
        if (m11091L2()) {
            C3767l c3767l2 = this.f21126i0;
            if (c3767l2.f21609l0 != null) {
                this.f21053R2 &= -129;
            }
            this.f21067V0 = c3767l2.f21586R;
            if (m11160c4(V90.f9733S)) {
                this.f21126i0.m11443p0(this.f21071W0, getDisplay(), this.f21053R2);
            } else {
                this.f21126i0.m11443p0(null, null, this.f21053R2);
            }
            if (this.f21063U0 == null) {
                m11125U2();
            }
        }
    }

    /* JADX INFO: renamed from: V4 */
    public final void m11131V4(C3792m c3792m, int i) {
        PlaybackController playbackController = this.f21204y0;
        playbackController.getClass();
        if ((i & 80) != 0) {
            if ((i & 16) != 0) {
                if (c3792m.f21785l) {
                    playbackController.setPadding(1, 1, 1, 1);
                } else {
                    playbackController.setPadding(0, 0, 0, 0);
                    playbackController.setBackgroundDrawable(null);
                }
            }
            if (c3792m.f21785l) {
                c3792m.m11524f(playbackController, 1);
            }
        }
        c3792m.m11524f(playbackController, 8);
        PlaybackController.m11879e(playbackController, c3792m, i);
        if ((i & 100) != 0) {
            TypedArray typedArrayObtainStyledAttributes = playbackController.getContext().obtainStyledAttributes(c3792m.f21783j == 0 ? 2131952019 : 2131952114, C6731Xg0.f10991A);
            try {
                if ((i & 4) != 0) {
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
                    Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
                    Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(3);
                    if (drawable2 != null) {
                        drawable2.mutate().setColorFilter(c3792m.m11521c());
                    }
                    Drawable drawable3 = typedArrayObtainStyledAttributes.getDrawable(1);
                    if (drawable3 != null) {
                        drawable3.mutate().setColorFilter(c3792m.m11521c());
                    } else {
                        drawable3 = PlaybackController.m11878b(c3792m, typedArrayObtainStyledAttributes.getDrawable(4), typedArrayObtainStyledAttributes.getDrawable(5), typedArrayObtainStyledAttributes.getDrawable(6));
                    }
                    playbackController.f23150A.setMinimumHeight(dimensionPixelSize);
                    playbackController.f23150A.setBackgroundDrawable(drawable);
                    try {
                        playbackController.f23150A.setThumb(drawable2);
                    } catch (NullPointerException unused) {
                    }
                    playbackController.f23160K = drawable2;
                    playbackController.f23150A.setProgressDrawable(drawable3);
                    playbackController.m11880a(c3792m, true);
                    playbackController.getViewTreeObserver().addOnGlobalLayoutListener(playbackController);
                } else {
                    if (typedArrayObtainStyledAttributes.hasValue(1)) {
                        Drawable progressDrawable = playbackController.f23150A.getProgressDrawable();
                        if (progressDrawable != null) {
                            progressDrawable.mutate().setColorFilter(c3792m.m11521c());
                        }
                    } else {
                        playbackController.f23150A.setProgressDrawable(PlaybackController.m11878b(c3792m, typedArrayObtainStyledAttributes.getDrawable(4), typedArrayObtainStyledAttributes.getDrawable(5), typedArrayObtainStyledAttributes.getDrawable(6)));
                    }
                    Drawable drawable4 = playbackController.f23160K;
                    if (drawable4 != null) {
                        drawable4.mutate().setColorFilter(c3792m.m11521c());
                        playbackController.f23150A.setThumb(playbackController.f23160K);
                    }
                }
                typedArrayObtainStyledAttributes.recycle();
                if (c3792m.f21783j == c3792m.f21776c && c3792m.f21786m == c3792m.f21777d) {
                    String strM5210g = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5210g();
                    if (strM5210g.startsWith("com.m.x.player.skin.") || strM5210g.startsWith("external_skin_")) {
                        playbackController.f23150A.setProgressDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(playbackController.getContext(), 2131230943));
                        playbackController.f23150A.setThumb(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(playbackController.getContext(), 2131230945));
                    }
                }
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        if ((i & 256) != 0) {
            playbackController.m11880a(c3792m, false);
        }
        playbackController.invalidate();
        Toolbar toolbar = this.f34387H;
        if (toolbar != null) {
            ((ScreenToolbar) toolbar).m11888z(c3792m, i);
        }
        m11194m3().m11889a(c3792m, i);
        m11168e3().m11889a(c3792m, i);
        if (m11033R3() && this.f21208z0 != null && this.f20987B0 != null) {
            for (int i2 = 0; i2 < this.f20987B0.f8583c.size(); i2++) {
                RecyclerView.AbstractC2637z abstractC2637zM8512G = this.f21208z0.m8512G(i2);
                if (abstractC2637zM8512G instanceof C6610Sp0.C1555g) {
                    ((C6610Sp0.C1555g) abstractC2637zM8512G).mo5040u(c3792m, i);
                }
            }
        }
        ZoomButton zoomButton = this.f20992C1;
        if (zoomButton != null && zoomButton.getId() == 2131363321) {
            this.f20992C1.setColorFilter(C3792m.m11519b().m11520a());
            Drawable background = this.f20992C1.getBackground();
            if (background != null) {
                background.mutate().setColorFilter(new PorterDuffColorFilter(C3792m.m11519b().f21784k, PorterDuff.Mode.SRC_IN));
            }
        }
        ZoomButton zoomButton2 = this.f20996D1;
        if (zoomButton2 == null || zoomButton2.getId() != 2131363322) {
            return;
        }
        this.f20996D1.setColorFilter(C3792m.m11519b().m11520a());
        Drawable background2 = this.f20996D1.getBackground();
        if (background2 != null) {
            background2.mutate().setColorFilter(new PorterDuffColorFilter(C3792m.m11519b().f21784k, PorterDuff.Mode.SRC_IN));
        }
    }

    /* JADX INFO: renamed from: V5 */
    public final void m11132V5() {
        if (this.f21200x0 != null) {
            if (this.f21097c1.m11807j()) {
                ViewParent parent = this.f21097c1.getParent();
                TopLayout topLayout = this.f21111f0;
                if (parent == topLayout) {
                    topLayout.removeView(this.f21097c1);
                    this.f21200x0.addView(this.f21097c1, 0);
                    return;
                }
                return;
            }
            ViewParent parent2 = this.f21097c1.getParent();
            RelativeLayout relativeLayout = this.f21200x0;
            if (parent2 == relativeLayout) {
                relativeLayout.removeView(this.f21097c1);
                this.f21111f0.addView(this.f21097c1, m11212r3(2));
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void mo4486W() {
    }

    /* JADX WARN: Code duplicated, block: B:111:0x027d  */
    /* JADX WARN: Code duplicated, block: B:147:0x022f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:69:0x0191  */
    /* JADX WARN: Code duplicated, block: B:71:0x019b  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:85:0x01dd  */
    /* JADX INFO: renamed from: W2 */
    public final int m11133W2(int i, boolean z) {
        C3767l c3767l;
        Boolean bool;
        boolean zBooleanValue;
        boolean z2;
        C6208Dd0 c6208Dd0;
        C6182Cd0 c6182Cd0 = this.f21185t4;
        if (c6182Cd0 != null && (c6208Dd0 = c6182Cd0.f1200g) != null) {
            c6208Dd0.mo2970H1();
        }
        if ((this.f20998D3 == 2 || z) && !this.f21032M1) {
            int i2 = this.f21002E3;
            if (i2 == 1) {
                return m11137X2();
            }
            if (i2 == 2 && !AbstractApplicationC4841lV.f27703y.mo11355j() && (c3767l = this.f21126i0) != null && c3767l.m11424a0()) {
                if (this.f21126i0.f21580M0 == null) {
                    if (this.f21106e0 != 2) {
                        C1428RB c1428rbM4662b = C1428RB.m4662b();
                        Context applicationContext = getApplicationContext();
                        c1428rbM4662b.getClass();
                        int i3 = Build.VERSION.SDK_INT;
                        if (i3 >= 23) {
                            if (!TextUtils.isEmpty(SF0.m4863l("ro.miui.ui.version.name"))) {
                                int iM13627a = C7612l30.m13627a();
                                if (!Build.MODEL.equals("Redmi Note 4") && Build.DEVICE.equals("nikel") && i3 >= 23 && iM13627a >= 8) {
                                    zBooleanValue = C1428RB.m4665e(applicationContext);
                                } else if (SF0.m4855d()) {
                                    zBooleanValue = C1428RB.m4663c(applicationContext);
                                } else if (Build.MANUFACTURER.contains("LeMobile") || !Build.MODEL.contains("LEX_950")) {
                                    bool = Boolean.TRUE;
                                    if (i3 >= 23) {
                                        try {
                                            bool = (Boolean) Settings.class.getDeclaredMethod("canDrawOverlays", Context.class).invoke(null, applicationContext);
                                        } catch (Exception e) {
                                            Log.e("FloatWindowManager", Log.getStackTraceString(e));
                                        }
                                    }
                                    zBooleanValue = bool.booleanValue();
                                } else {
                                    AppOpsManager appOpsManager = (AppOpsManager) applicationContext.getSystemService("appops");
                                    try {
                                        Class cls = Integer.TYPE;
                                        if (((Integer) AppOpsManager.class.getDeclaredMethod("checkOp", cls, cls, String.class).invoke(appOpsManager, 24, Integer.valueOf(Binder.getCallingUid()), applicationContext.getPackageName())).intValue() == 0) {
                                            zBooleanValue = true;
                                        } else {
                                            zBooleanValue = false;
                                        }
                                    } catch (Exception e2) {
                                        Log.e("LeShiUtils", Log.getStackTraceString(e2));
                                    }
                                }
                            } else if (SF0.m4855d()) {
                                zBooleanValue = C1428RB.m4663c(applicationContext);
                            } else {
                                if (Build.MANUFACTURER.contains("LeMobile")) {
                                }
                                bool = Boolean.TRUE;
                                if (i3 >= 23) {
                                    bool = (Boolean) Settings.class.getDeclaredMethod("canDrawOverlays", Context.class).invoke(null, applicationContext);
                                }
                                zBooleanValue = bool.booleanValue();
                            }
                        } else if (!TextUtils.isEmpty(SF0.m4863l("ro.miui.ui.version.name"))) {
                            zBooleanValue = C1428RB.m4665e(applicationContext);
                        } else if (SF0.m4855d()) {
                            zBooleanValue = C1428RB.m4663c(applicationContext);
                        } else {
                            String str = Build.MANUFACTURER;
                            if (str.contains("HUAWEI")) {
                                AppOpsManager appOpsManager2 = (AppOpsManager) applicationContext.getSystemService("appops");
                                try {
                                    Class cls2 = Integer.TYPE;
                                    if (((Integer) AppOpsManager.class.getDeclaredMethod("checkOp", cls2, cls2, String.class).invoke(appOpsManager2, 24, Integer.valueOf(Binder.getCallingUid()), applicationContext.getPackageName())).intValue() == 0) {
                                        zBooleanValue = true;
                                    } else {
                                        zBooleanValue = false;
                                    }
                                } catch (Exception e3) {
                                    Log.e("HuaweiUtils", Log.getStackTraceString(e3));
                                }
                            } else if (str.contains("QiKU") || str.contains("360")) {
                                AppOpsManager appOpsManager3 = (AppOpsManager) applicationContext.getSystemService("appops");
                                try {
                                    Class cls3 = Integer.TYPE;
                                    if (((Integer) AppOpsManager.class.getDeclaredMethod("checkOp", cls3, cls3, String.class).invoke(appOpsManager3, 24, Integer.valueOf(Binder.getCallingUid()), applicationContext.getPackageName())).intValue() == 0) {
                                        zBooleanValue = true;
                                    } else {
                                        zBooleanValue = false;
                                    }
                                } catch (Exception e4) {
                                    Log.e("QikuUtils", Log.getStackTraceString(e4));
                                }
                            } else if (str.contains("OPPO") || str.contains("oppo")) {
                                AppOpsManager appOpsManager4 = (AppOpsManager) applicationContext.getSystemService("appops");
                                try {
                                    Class cls4 = Integer.TYPE;
                                    if (((Integer) AppOpsManager.class.getDeclaredMethod("checkOp", cls4, cls4, String.class).invoke(appOpsManager4, 24, Integer.valueOf(Binder.getCallingUid()), applicationContext.getPackageName())).intValue() == 0) {
                                        zBooleanValue = true;
                                    } else {
                                        zBooleanValue = false;
                                    }
                                } catch (Exception e5) {
                                    Log.e("OppoUtils", Log.getStackTraceString(e5));
                                }
                            } else if (!TextUtils.isEmpty(SF0.m4863l("ro.miui.ui.version.name"))) {
                                int iM13627a2 = C7612l30.m13627a();
                                if (!Build.MODEL.equals("Redmi Note 4")) {
                                    if (SF0.m4855d()) {
                                        zBooleanValue = C1428RB.m4663c(applicationContext);
                                    } else {
                                        if (Build.MANUFACTURER.contains("LeMobile")) {
                                        }
                                        bool = Boolean.TRUE;
                                        if (i3 >= 23) {
                                            bool = (Boolean) Settings.class.getDeclaredMethod("canDrawOverlays", Context.class).invoke(null, applicationContext);
                                        }
                                        zBooleanValue = bool.booleanValue();
                                    }
                                } else if (SF0.m4855d()) {
                                    zBooleanValue = C1428RB.m4663c(applicationContext);
                                } else {
                                    if (Build.MANUFACTURER.contains("LeMobile")) {
                                    }
                                    bool = Boolean.TRUE;
                                    if (i3 >= 23) {
                                        bool = (Boolean) Settings.class.getDeclaredMethod("canDrawOverlays", Context.class).invoke(null, applicationContext);
                                    }
                                    zBooleanValue = bool.booleanValue();
                                }
                            } else if (SF0.m4855d()) {
                                zBooleanValue = C1428RB.m4663c(applicationContext);
                            } else {
                                if (Build.MANUFACTURER.contains("LeMobile")) {
                                }
                                bool = Boolean.TRUE;
                                if (i3 >= 23) {
                                    bool = (Boolean) Settings.class.getDeclaredMethod("canDrawOverlays", Context.class).invoke(null, applicationContext);
                                }
                                zBooleanValue = bool.booleanValue();
                            }
                        }
                        if (zBooleanValue) {
                            if (this.f21126i0.m11424a0() && this.f21126i0.m11421X()) {
                                if (this.f21210z2) {
                                    this.f21210z2 = false;
                                } else if (m11053C2() || V90.m5583E() != 2) {
                                    z2 = false;
                                }
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (!z2) {
                                return 3;
                            }
                            Bundle bundle = new Bundle();
                            m11077H4(bundle);
                            if (Build.MODEL.equals("MiBOX3")) {
                                C3767l c3767l2 = this.f21126i0;
                                if (c3767l2.f21586R == 1) {
                                    c3767l2.m11442o0(0);
                                }
                            }
                            m11050B4();
                            this.f21126i0.m11455x0();
                            SubView subView = this.f21097c1;
                            if (subView != null) {
                                subView.m11801d();
                            }
                            try {
                                PlayService playService = PlayService.f22853V0;
                                if (playService != null) {
                                    playService.m11767I(isFinishing() ? null : this, this.f21126i0, getClass(), getIntent(), bundle, Boolean.TRUE);
                                }
                                this.f21106e0 = 2;
                            } catch (IllegalStateException unused) {
                            }
                        } else {
                            if (i == 1) {
                                return m11137X2();
                            }
                            if (i == 2) {
                                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this);
                                aVar.m7235k(2131886739);
                                aVar.m7226b(2131886737);
                                aVar.m7230f(2131886738, new DialogInterfaceOnClickListenerC0498G2(this));
                                aVar.m7228d(R.string.cancel, null);
                                mo3925C0(aVar.m7225a());
                            } else if (i == 4 && V90.m5583E() == 2) {
                                C7894ox0.m14226c(this, 2131886737, true);
                            }
                        }
                    }
                    return 2;
                }
                this.f20993C2 = true;
            }
            return 0;
        }
        return 0;
    }

    /* JADX INFO: renamed from: W3 */
    public final void m11134W3(int i, boolean z) {
        if (z) {
            int i2 = this.f21034M3;
            if (i2 == Integer.MIN_VALUE) {
                Log.w("MX.Screen", "Can't lock rotation since last-requested-orientation is null.");
                return;
            } else {
                this.f21030L3 = i2;
                this.f21026K3 = true;
                m11141Y2(i);
            }
        } else {
            this.f21026K3 = false;
            m11141Y2(this.f21030L3);
        }
        ViewOnClickListenerC3725v viewOnClickListenerC3725v = this.f21022J3;
        if (viewOnClickListenerC3725v != null) {
            viewOnClickListenerC3725v.m11251b();
        }
    }

    /* JADX INFO: renamed from: W4 */
    public final void m11135W4(float f) {
        SubtitleOverlay subtitleOverlay = this.f21079Y0;
        if (subtitleOverlay != null) {
            subtitleOverlay.setFrameScale(f);
        }
        SubStationAlphaMedia subStationAlphaMediaMo10891f = this.f21126i0.mo10891f(1, null);
        if (subStationAlphaMediaMo10891f != null) {
            subStationAlphaMediaMo10891f.setFontScale(((C5614uV) getResources()).f32068a.getConfiguration().fontScale * f);
            this.f21097c1.m11809l();
        }
        V90.f9815w = f;
    }

    /* JADX INFO: renamed from: W5 */
    public final void m11136W5(boolean z) {
        if (z) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f21051R0.getLayoutParams();
            int dimensionPixelSize = ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165963);
            if (this.f25870D == 2) {
                dimensionPixelSize = ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165647);
            }
            layoutParams.topMargin = dimensionPixelSize;
            this.f21051R0.setLayoutParams(layoutParams);
            this.f21051R0.setVisibility(0);
            ((TextView) this.f21051R0.findViewById(2131363754)).setText(getString(2131887994, new DecimalFormat("0.0").format(V90.f9790n1) + "X"));
        } else {
            this.f21051R0.setVisibility(8);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x003c  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        byte b;
        boolean z;
        SubStationAlphaMedia subStationAlphaMediaMo10891f;
        if (str == null) {
        }
        switch (str.hashCode()) {
            case -2134478533:
                if (str.equals("display_seeking_position")) {
                    b = 0;
                } else {
                    b = -1;
                }
                break;
            case -2130845108:
                if (str.equals("interface_auto_hide")) {
                    b = 1;
                } else {
                    b = -1;
                }
                break;
            case -2085891459:
                if (str.equals("screen_orientation")) {
                    b = 2;
                } else {
                    b = -1;
                }
                break;
            case -2062656836:
                if (str.equals("navi_show_move_buttons")) {
                    b = 3;
                } else {
                    b = -1;
                }
                break;
            case -2026756383:
                if (str.equals("default_playback_speed")) {
                    b = 4;
                } else {
                    b = -1;
                }
                break;
            case -2002887168:
                if (str.equals("sticky_audio")) {
                    b = 5;
                } else {
                    b = -1;
                }
                break;
            case -1983850843:
                if (str.equals("sticky_video")) {
                    b = 6;
                } else {
                    b = -1;
                }
                break;
            case -1926120873:
                if (str.equals("subtitle_border_color")) {
                    b = 7;
                } else {
                    b = -1;
                }
                break;
            case -1774608526:
                if (str.equals("button_backlight_off")) {
                    b = 8;
                } else {
                    b = -1;
                }
                break;
            case -1661509926:
                if (str.equals("playback_touch_action")) {
                    b = 9;
                } else {
                    b = -1;
                }
                break;
            case -1648671133:
                if (str.equals("subtitle_scale")) {
                    b = 10;
                } else {
                    b = -1;
                }
                break;
            case -1625193145:
                if (str.equals("improve_ssa_rendering")) {
                    b = 11;
                } else {
                    b = -1;
                }
                break;
            case -1617666793:
                if (str.equals("video_zoom")) {
                    b = 12;
                } else {
                    b = -1;
                }
                break;
            case -1501707373:
                if (str.equals("subtitle_bkcolor")) {
                    b = 13;
                } else {
                    b = -1;
                }
                break;
            case -1399387045:
                if (str.equals("video_zoom_delay")) {
                    b = 14;
                } else {
                    b = -1;
                }
                break;
            case -1363594690:
                if (str.equals("volume_boost")) {
                    b = 15;
                } else {
                    b = -1;
                }
                break;
            case -1171355494:
                if (str.equals("navi_move_interval")) {
                    b = 16;
                } else {
                    b = -1;
                }
                break;
            case -1154108890:
                if (str.equals("media_buttons")) {
                    b = 17;
                } else {
                    b = -1;
                }
                break;
            case -1069594120:
                if (str.equals("pause_if_obscured")) {
                    b = 18;
                } else {
                    b = -1;
                }
                break;
            case -954424000:
                if (str.equals("tv_mode")) {
                    b = 19;
                } else {
                    b = -1;
                }
                break;
            case -949907189:
                if (str.equals("italic_tag")) {
                    b = 20;
                } else {
                    b = -1;
                }
                break;
            case -905241840:
                if (str.equals("subtitle_typeface_style")) {
                    b = 21;
                } else {
                    b = -1;
                }
                break;
            case -724961813:
                if (str.equals("use_custom_popwindow")) {
                    b = 22;
                } else {
                    b = -1;
                }
                break;
            case -693423350:
                if (str.equals("screen_brightness_auto")) {
                    b = 23;
                } else {
                    b = -1;
                }
                break;
            case -693044695:
                if (str.equals("subtitle_shadow_enabled")) {
                    b = 24;
                } else {
                    b = -1;
                }
                break;
            case -667694992:
                if (str.equals("osd_text_color")) {
                    b = 25;
                } else {
                    b = -1;
                }
                break;
            case -664269157:
                if (str.equals("audio_effects_enabled")) {
                    b = JSONParserBase.EOI;
                } else {
                    b = -1;
                }
                break;
            case -570462981:
                if (str.equals("subtitle_fit_overlay_to_video")) {
                    b = 27;
                } else {
                    b = -1;
                }
                break;
            case -529189437:
                if (str.equals("shortcuts_flag.3")) {
                    b = 28;
                } else {
                    b = -1;
                }
                break;
            case -438284523:
                if (str.equals("battery_clock_in_title_bar")) {
                    b = 29;
                } else {
                    b = -1;
                }
                break;
            case -295951080:
                if (str.equals("status_bar_show_always")) {
                    b = 30;
                } else {
                    b = -1;
                }
                break;
            case -268858280:
                if (str.equals("subtitle_text_color")) {
                    b = 31;
                } else {
                    b = -1;
                }
                break;
            case -151612022:
                if (str.equals("stereo_mode")) {
                    b = 32;
                } else {
                    b = -1;
                }
                break;
            case -146320061:
                if (str.equals("show_left_time")) {
                    b = 33;
                } else {
                    b = -1;
                }
                break;
            case -127445846:
                if (str.equals("osd_back_color")) {
                    b = 34;
                } else {
                    b = -1;
                }
                break;
            case -55336465:
                if (str.equals("shortcuts_enabled")) {
                    b = 35;
                } else {
                    b = -1;
                }
                break;
            case -36018744:
                if (str.equals("subtitle_bottom_padding.2")) {
                    b = 36;
                } else {
                    b = -1;
                }
                break;
            case 26323580:
                if (str.equals("subtitle_alignment")) {
                    b = 37;
                } else {
                    b = -1;
                }
                break;
            case 110066619:
                if (str.equals("fullscreen")) {
                    b = 38;
                } else {
                    b = -1;
                }
                break;
            case 115448781:
                if (str.equals("osd_background")) {
                    b = 39;
                } else {
                    b = -1;
                }
                break;
            case 479586408:
                if (str.equals("subtitle_border_thickness")) {
                    b = 40;
                } else {
                    b = -1;
                }
                break;
            case 568373612:
                if (str.equals("http_user_agent.2")) {
                    b = 41;
                } else {
                    b = -1;
                }
                break;
            case 708258608:
                if (str.equals("subtitle_text_size.2")) {
                    b = 42;
                } else {
                    b = -1;
                }
                break;
            case 756440255:
                if (str.equals("correct_hw_aspect_ratio")) {
                    b = 43;
                } else {
                    b = -1;
                }
                break;
            case 949378860:
                if (str.equals("improve_stroke_rendering")) {
                    b = 44;
                } else {
                    b = -1;
                }
                break;
            case 1061519079:
                if (str.equals("custom_pip_control")) {
                    b = 45;
                } else {
                    b = -1;
                }
                break;
            case 1164026052:
                if (str.equals("status_show_always")) {
                    b = 46;
                } else {
                    b = -1;
                }
                break;
            case 1240838805:
                if (str.equals("subtitle_bkcolor_enabled")) {
                    b = 47;
                } else {
                    b = -1;
                }
                break;
            case 1497303360:
                if (str.equals("screen_rotation_button")) {
                    b = 48;
                } else {
                    b = -1;
                }
                break;
            case 1564413528:
                if (str.equals("keep_screen_on")) {
                    b = 49;
                } else {
                    b = -1;
                }
                break;
            case 1565066941:
                if (str.equals("show_prev_next")) {
                    b = 50;
                } else {
                    b = -1;
                }
                break;
            case 1615331941:
                if (str.equals("omxdecoder.alt")) {
                    b = 51;
                } else {
                    b = -1;
                }
                break;
            case 1679844069:
                if (str.equals("quick_zoom")) {
                    b = 52;
                } else {
                    b = -1;
                }
                break;
            case 1680545707:
                if (str.equals("drag_seek_speed")) {
                    b = 53;
                } else {
                    b = -1;
                }
                break;
            case 1735689732:
                if (str.equals("screen_brightness")) {
                    b = 54;
                } else {
                    b = -1;
                }
                break;
            case 1762644523:
                if (str.equals("subtitle_fadeout")) {
                    b = 55;
                } else {
                    b = -1;
                }
                break;
            case 1770588234:
                if (str.equals("osd_bottom")) {
                    b = 56;
                } else {
                    b = -1;
                }
                break;
            case 1864575285:
                if (str.equals("subtitle_border_enabled")) {
                    b = 57;
                } else {
                    b = -1;
                }
                break;
            case 1873242756:
                if (str.equals("ssa_font_ignore")) {
                    b = 58;
                } else {
                    b = -1;
                }
                break;
            case 1897077247:
                if (str.equals("subtitle_text_background_color_enabled")) {
                    b = 59;
                } else {
                    b = -1;
                }
                break;
            case 1920544902:
                if (str.equals("sync_system_volume")) {
                    b = 60;
                } else {
                    b = -1;
                }
                break;
            case 1967475786:
                if (str.equals("gestures")) {
                    b = 61;
                } else {
                    b = -1;
                }
                break;
            case 2048841036:
                if (str.equals("subtitle_typeface_name")) {
                    b = 62;
                } else {
                    b = -1;
                }
                break;
            case 2084975869:
                if (str.equals("subtitle_text_background_color")) {
                    b = 63;
                } else {
                    b = -1;
                }
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                this.f21176s0 = m90.f5787d.getBoolean("display_seeking_position", true);
                break;
            case 1:
                boolean z2 = false;
                if (this.f21126i0.m11424a0() && this.f21126i0.m11421X() && V90.f9691A1) {
                    z2 = true;
                }
                this.f21142l1 = z2;
                PlaybackController playbackController = this.f21204y0;
                playbackController.f23151B = z2;
                Handler handler = playbackController.f23163k;
                if (!z2) {
                    handler.removeMessages(1);
                } else if (playbackController.f23164n.f21592X == 5) {
                    handler.sendEmptyMessageDelayed(1, V90.m5628q(playbackController));
                }
                break;
            case 2:
                getIntent().removeExtra("orientation");
                m11106O4(V90.f9741W);
                m11090K5();
                break;
            case 3:
                m11195m4(m90.f5787d.getBoolean("navi_show_move_buttons", false));
                break;
            case 4:
                m11114Q5(((double) AbstractApplicationC4841lV.f27699A.f5787d.getInt("default_playback_speed", 100)) / 100.0d);
                break;
            case 5:
                this.f21006F3 = m90.f5787d.getBoolean("sticky_audio", true);
                m11124T5(false);
                break;
            case 6:
                this.f20998D3 = V90.m5583E();
                m11124T5(false);
                boolean z3 = this.f34387H instanceof ScreenToolbar;
                break;
            case 7:
                this.f21097c1.setBorderColor(V90.f9704F);
                break;
            case 8:
                this.f21171r0 = V90.m5615f();
                break;
            case 9:
                m11056C5();
                break;
            case 10:
                m11135W4(V90.f9815w);
                break;
            case 11:
                m11146Z2();
                break;
            case 12:
                this.f21044P1.m501i(m90.f5787d.getInt("video_zoom", 1), 0.0d, 0.0d);
                break;
            case 13:
            case 47:
                if (V90.f9710H) {
                    this.f21097c1.setBackgroundColor(V90.f9713I);
                } else {
                    this.f21097c1.setBackgroundDrawable(null);
                }
                break;
            case 14:
                this.f21040O1 = V90.m5593O();
                break;
            case 15:
                C3767l c3767l = this.f21126i0;
                if (c3767l.f21589U != null) {
                    c3767l.m11436l();
                    m11194m3().m11892e();
                }
                break;
            case 16:
                TextView textView = this.f21201x1;
                if (textView != null) {
                    textView.setText(Integer.toString(V90.f9699D0 / 1000));
                }
                TextView textView2 = this.f21205y1;
                if (textView2 != null) {
                    textView2.setText(Integer.toString(V90.f9699D0 / 1000));
                }
                break;
            case 17:
                m11069F5();
                break;
            case 18:
                this.f21181t0 = m90.f5787d.getBoolean(str, false);
                break;
            case 19:
            case 51:
                m11072G4(-1, "user");
                finish();
                break;
            case 20:
                SubView subView = this.f21097c1;
                subView.f22970I = V90.m5629r();
                subView.m11809l();
                break;
            case 21:
            case 62:
                m11153a6();
                break;
            case 22:
                this.f21002E3 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("use_custom_popwindow", true) ? 2 : 1;
                break;
            case 23:
                mo11197n(V90.f9715J ? -1.0f : V90.f9717K);
                break;
            case 24:
                SubView subView2 = this.f21097c1;
                boolean z4 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_shadow_enabled", true);
                for (int childCount = subView2.getChildCount() - 1; childCount >= 0; childCount--) {
                    StrokeView strokeView = (StrokeView) subView2.getChildAt(childCount);
                    strokeView.f23445p = z4;
                    strokeView.m11951c();
                }
                break;
            case 25:
                m11079I2(m90.f5787d.getInt("osd_text_color", -3355444));
                break;
            case 26:
                boolean z5 = V90.f9746Y0;
                C6532Pp0 c6532Pp0 = this.f21023K0;
                if (c6532Pp0 != null) {
                    m11094L5(c6532Pp0, z5, false);
                }
                break;
            case 27:
                this.f21166q0 = m90.f5787d.getBoolean("subtitle_fit_overlay_to_video", true);
                if (this.f21079Y0 != null) {
                    m11128U5();
                }
                break;
            case 28:
                m11098M5();
                RecyclerView recyclerView = this.f21208z0;
                if (recyclerView != null) {
                    recyclerView.setVisibility(V90.f9735T ? 0 : 4);
                }
                break;
            case 29:
                if (this.f21029L2 != null) {
                    boolean zM5613e = V90.m5613e();
                    this.f21151n0 = zM5613e;
                    MenuItem menuItem = this.f21029L2;
                    if (menuItem != null) {
                        menuItem.setVisible(zM5613e);
                    }
                    m11242y5();
                    m11232w5();
                }
                break;
            case 30:
                if (V90.f9822y0) {
                    z = false;
                    boolean z6 = m90.f5787d.getBoolean(str, false);
                    this.f21146m0 = z6;
                    m11140X5(z);
                } else {
                    z = false;
                }
                this.f21146m0 = z6;
                m11140X5(z);
                break;
            case 31:
                this.f21097c1.setTextColor(V90.f9695C);
                break;
            case 32:
                this.f21186u0 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("stereo_mode", 0);
                m11121S5();
                break;
            case 33:
                boolean z7 = m90.f5787d.getBoolean("show_left_time", false);
                if (z7 != this.f21113f2) {
                    m11123T4(z7);
                }
                break;
            case 34:
                m11075H2(m90.f5787d.getInt("osd_back_color", -2013265920));
                break;
            case 35:
                if (V90.f9735T) {
                    m11063E3();
                    m11098M5();
                }
                if (this.f21208z0 != null) {
                    if (V90.f9735T && m11080I3()) {
                        this.f21208z0.setVisibility(0);
                    } else {
                        this.f21208z0.setVisibility(4);
                    }
                }
                break;
            case 36:
                this.f21097c1.setSubtitlePadding(V90.f9759d0 * C5721vs.f32710b);
                break;
            case 37:
                this.f21097c1.setGravity(V90.f9707G | 80);
                break;
            case 38:
                m11102N4(V90.m5624m());
                break;
            case 39:
                this.f21108e2 = m90.f5787d.getBoolean(str, false);
                m11073G5();
                break;
            case 40:
                float f = m90.f5787d.getFloat(str, 0.08f);
                SubView subView3 = this.f21097c1;
                for (int childCount2 = subView3.getChildCount() - 1; childCount2 >= 0; childCount2--) {
                    StrokeView strokeView2 = (StrokeView) subView3.getChildAt(childCount2);
                    strokeView2.f23447r = f;
                    strokeView2.f23448t = f;
                    strokeView2.m11951c();
                    StrokeView.C4006c c4006c = strokeView2.f23443k;
                    if (c4006c != null) {
                        c4006c.invalidate();
                    }
                }
                break;
            case 41:
                m11224u4();
                break;
            case 42:
                if (!m11096M3()) {
                    this.f21097c1.setTextSize(m90.f5787d.getFloat("subtitle_text_size.2", 20.0f));
                }
                break;
            case 43:
                C3767l c3767l2 = this.f21126i0;
                RunnableC3563b runnableC3563b = c3767l2.f21589U;
                if (runnableC3563b != null) {
                    c3767l2.m11417T0(runnableC3563b.f19882e.mo10469c(), false, c3767l2.f21589U.f19882e.mo10467a());
                }
                break;
            case 44:
                this.f21097c1.m11805h(V90.f9795p0);
                break;
            case 45:
                m11078H5();
                break;
            case 46:
                this.f21141l0 = m90.f5787d.getBoolean(str, false);
                m11242y5();
                m11117R5();
                break;
            case 48:
                m11090K5();
                break;
            case 49:
                m11051B5();
                break;
            case 50:
                m11199n4(m90.f5787d.getBoolean(str, true));
                break;
            case 52:
                BH0 bh0 = this.f21044P1;
                ZoomButton zoomButton = bh0.f578z;
                if (zoomButton != null && zoomButton.getDrawable() != null) {
                    bh0.f578z.getDrawable().setLevel(bh0.m494b(bh0.f568d));
                    break;
                }
                break;
            case 53:
                this.f21161p0 = m90.f5787d.getFloat(str, 10.0f) * 100000.0f;
                break;
            case 54:
                mo11197n(V90.f9715J ? -1.0f : V90.f9717K);
                break;
            case 55:
                boolean z8 = m90.f5787d.getBoolean(str, false);
                this.f21097c1.setEnableFadeOut(z8);
                SubtitleOverlay subtitleOverlay = this.f21079Y0;
                if (subtitleOverlay != null) {
                    subtitleOverlay.setEnableFadeOut(z8);
                }
                break;
            case 56:
                this.f21103d2 = m90.f5787d.getBoolean(str, false);
                m11073G5();
                break;
            case 57:
                int i = 1;
                SubView subView4 = this.f21097c1;
                boolean z9 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_border_enabled", false);
                int childCount3 = subView4.getChildCount() - 1;
                while (childCount3 >= 0) {
                    ((StrokeView) subView4.getChildAt(childCount3)).m11949a(i, z9, V90.f9795p0);
                    childCount3--;
                    i = 1;
                }
                break;
            case 58:
                C3767l c3767l3 = this.f21126i0;
                String strM5587I = m90.f5787d.getBoolean(str, false) ? V90.m5587I() : null;
                c3767l3.m11447t();
                c3767l3.m11441n0(strM5587I, true);
                break;
            case 59:
                SubView subView5 = this.f21097c1;
                if (subView5 != null) {
                    boolean z10 = V90.f9698D;
                    int i2 = z10 ? V90.f9701E : 0;
                    for (int childCount4 = subView5.getChildCount() - 1; childCount4 >= 0; childCount4--) {
                        ((StrokeView) subView5.getChildAt(childCount4)).m11949a(2, z10, V90.f9795p0);
                    }
                    subView5.setTextBackgroundColor(i2);
                }
                C3767l c3767l4 = this.f21126i0;
                if (c3767l4 != null) {
                    boolean z11 = V90.f9698D;
                    c3767l4.m11415S0(z11 ? V90.f9701E : 0, z11);
                }
                break;
            case 60:
                C3767l c3767l5 = this.f21126i0;
                if (c3767l5.f21589U != null) {
                    c3767l5.m11409P0();
                }
                break;
            case 61:
                this.f21156o0 = V90.m5626o(false);
                m11061D5();
                break;
            case 63:
                SubView subView6 = this.f21097c1;
                if (subView6 != null) {
                    subView6.setTextBackgroundColor(V90.f9698D ? V90.f9701E : 0);
                }
                C3767l c3767l6 = this.f21126i0;
                if (c3767l6 != null && (subStationAlphaMediaMo10891f = c3767l6.mo10891f(1, null)) != null) {
                    if (V90.f9698D) {
                        subStationAlphaMediaMo10891f.overrideBackColor(V90.f9701E);
                    } else {
                        subStationAlphaMediaMo10891f.restoreBackColor();
                    }
                    break;
                }
                break;
            default:
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (p000.V90.m5583E() != 2) goto L36;
     */
    /* JADX INFO: renamed from: X2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m11137X2() {
        if (Build.VERSION.SDK_INT < 26 || !m11095M2()) {
            return 0;
        }
        if (this.f21126i0.m11424a0() && this.f21126i0.m11421X()) {
            if (this.f21210z2) {
                this.f21210z2 = false;
            } else if (!m11053C2()) {
                if (C3735L.m11272q()) {
                }
            }
            if (this.f20985A2 == null) {
                this.f20985A2 = C5308r2.m14666b();
            }
            C3767l c3767l = this.f21126i0;
            Rational rational = new Rational(c3767l.f21581N, c3767l.f21583O);
            if (!rational.isFinite() || rational.doubleValue() <= 0.41841d || rational.doubleValue() >= 2.39d) {
                C0496G0.m1991b(this.f20985A2).setAspectRatio(new Rational(1280, 720));
            } else {
                C0496G0.m1991b(this.f20985A2).setAspectRatio(rational);
            }
            try {
                m11078H5();
                enterPictureInPictureMode(C0496G0.m1991b(this.f20985A2).build());
                return 1;
            } catch (IllegalStateException unused) {
                C7894ox0.m14226c(this, 2131887504, false);
                return 0;
            }
        }
        return 3;
    }

    /* JADX INFO: renamed from: X3 */
    public final void m11138X3(boolean z) {
        if (z) {
            m11134W3(C5721vs.m15646b(this, getDisplay()), true);
        } else {
            m11134W3(0, false);
        }
    }

    /* JADX INFO: renamed from: X4 */
    public final void m11139X4(CharSequence charSequence, Drawable drawable, boolean z, boolean z2) {
        this.f21091b0.removeMessages(4);
        if (charSequence == null) {
            this.f21059T0.setTag(null);
            if (this.f21047Q0.getVisibility() == 0) {
                if (!z) {
                    m11054C3();
                    return;
                } else {
                    this.f21072W1.reset();
                    this.f21047Q0.startAnimation(this.f21072W1);
                    return;
                }
            }
            return;
        }
        try {
            this.f21072W1.cancel();
        } catch (Throwable unused) {
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f21055S0.getLayoutParams();
        if (z2) {
            this.f21059T0.setTextAppearance(this, 2131952827);
            this.f21059T0.setShadowLayer(2.0f, 0.0f, 0.0f, -16777216);
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.rightMargin = 0;
            this.f21055S0.setLayoutParams(layoutParams);
            this.f21047Q0.setPadding(0, 0, 0, 0);
            this.f21047Q0.setBackgroundColor(0);
        } else {
            int dimensionPixelSize = ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165974);
            int dimensionPixelSize2 = ((C5614uV) getResources()).f32068a.getDimensionPixelSize(2131165457);
            this.f21059T0.setTextAppearance(this, 2131952828);
            this.f21059T0.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            int i = dimensionPixelSize * 2;
            layoutParams.width = i;
            layoutParams.height = i;
            layoutParams.rightMargin = dimensionPixelSize;
            this.f21055S0.setLayoutParams(layoutParams);
            this.f21047Q0.setPadding(dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize);
            this.f21047Q0.setBackgroundResource(2131231823);
        }
        this.f21055S0.setImageDrawable(drawable);
        this.f21059T0.setText(charSequence);
        this.f21059T0.setTag(charSequence);
        this.f21047Q0.setVisibility(0);
        if (this.f21147m1) {
            ContentLoadingProgressBar contentLoadingProgressBar = this.f21112f1;
            contentLoadingProgressBar.getClass();
            contentLoadingProgressBar.post(new RunnableC2067Z4(3, contentLoadingProgressBar));
            ContentLoadingTextView contentLoadingTextView = this.f21117g1;
            contentLoadingTextView.getClass();
            contentLoadingTextView.post(new RunnableC1626Tl(0, contentLoadingTextView));
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0132  */
    /* JADX WARN: Code duplicated, block: B:105:0x013f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0143  */
    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: X5 */
    public final void m11140X5(boolean z) {
        boolean z2;
        boolean z3;
        Handler handler = this.f21091b0;
        handler.removeMessages(6);
        int i = 1;
        if (this.f21122h1 == null) {
            if (!m11085J3()) {
                if (this.f21204y0.getDefaultHeight() > 0) {
                    z3 = false;
                } else {
                    int i2 = V90.f9747Z;
                    z3 = (i2 == 3 || i2 == 1) ? true : V90.f9696C0;
                }
                if (!z3) {
                    z2 = false;
                }
            }
            z2 = true;
        } else if ((this.f21204y0.getVisibleParts() & 1) == 1) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!m11155b4() || z2 || this.f34394O == 0) {
            if (V90.f9822y0) {
                if (this.f21146m0 || z2) {
                    i = 0;
                }
            } else if (V90.f9819x0 < 16) {
                if (this.f21136k0 == 2) {
                    m11148Z4(!z2);
                }
                if (V90.f9819x0 < 11) {
                    i = -1;
                } else if (V90.f9805s1 && V90.f9808t1 == 2) {
                    if (z2) {
                        i = 0;
                    } else if (z) {
                        handler.sendEmptyMessageDelayed(6, V90.m5628q(this));
                        i = 0;
                    } else {
                        i = 2;
                    }
                } else if (z2) {
                    i = 0;
                }
            } else if (this.f21122h1 == null) {
                int i3 = 256;
                int i4 = ((this.f21136k0 == 2 || V90.f9808t1 == 2) && (m11085J3() || ((this.f21204y0.getPrevVisibleParts() & 5) == 5 && this.f21204y0.f23152C))) ? 256 : 0;
                int i5 = V90.f9808t1;
                if (i5 == 1) {
                    int i6 = i4 | 4610;
                    if (!z2) {
                        i6 = i4 | 4611;
                    }
                    i3 = i6;
                } else {
                    if (i5 != 0) {
                        i3 = i4 | 512;
                        if (!z2) {
                            if (V90.f9819x0 >= 19) {
                                i3 = i4 | 2563;
                            } else if (z) {
                                handler.sendEmptyMessageDelayed(6, V90.m5628q(this));
                            } else {
                                i3 = i4 | 515;
                            }
                        }
                    } else if (!z2) {
                        i3 = i4 | 1;
                    }
                    if (this.f21136k0 != 1) {
                        i = i3 | SkinViewInflater.FLAG_BUTTON_TINT;
                        if (!z2 && !z) {
                            i = i3 | 1028;
                        }
                    } else {
                        i = i3;
                    }
                }
                z = false;
                if (this.f21136k0 != 1) {
                    i = i3 | SkinViewInflater.FLAG_BUTTON_TINT;
                    if (!z2) {
                        i = i3 | 1028;
                    }
                } else {
                    i = i3;
                }
            } else {
                i = -1;
            }
            if (i != -1) {
                this.f21111f0.setSystemUiVisibility(i);
            }
            if (this.f21171r0) {
                Window window = getWindow();
                float f = z2 ? -1.0f : 0.0f;
                WindowManager.LayoutParams attributes = window.getAttributes();
                if (attributes.buttonBrightness == f) {
                    return;
                }
                attributes.buttonBrightness = f;
                window.setAttributes(attributes);
            }
        }
    }

    /* JADX INFO: renamed from: Y2 */
    public final void m11141Y2(int i) {
        if (i == 99999) {
            if (!this.f21126i0.m11423Z()) {
                return;
            }
            C3767l c3767l = this.f21126i0;
            int i2 = c3767l.f21581N;
            int i3 = c3767l.f21583O;
            if (i2 == 0 || i3 == 0 || i2 == i3) {
                i = 2;
            } else {
                i = i2 > i3 ? 6 : 7;
            }
            this.f21041O2 = true;
        }
        try {
            setRequestedOrientation(i);
            this.f21034M3 = i;
        } catch (Exception e) {
            Log.w("MX.Screen", "", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0072  */
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: Y3 */
    public final void m11142Y3() {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f21079Y0.getLayoutParams();
        ViewGroup viewGroup = (ViewGroup) this.f21079Y0.getParent();
        BH0 bh0 = this.f21044P1;
        double d = bh0.f571n;
        if (d > 0.0d) {
            double d2 = bh0.f572p;
            if (d2 > 0.0d) {
                layoutParams.width = (int) d;
                layoutParams.height = (int) d2;
                int width = viewGroup.getWidth();
                int height = viewGroup.getHeight();
                int i = layoutParams.width;
                if (i > width) {
                    int i2 = width - i;
                    int i3 = i2 / 2;
                    layoutParams.leftMargin = i3;
                    layoutParams.rightMargin = i2 - i3;
                } else {
                    layoutParams.rightMargin = 0;
                    layoutParams.leftMargin = 0;
                }
                int i4 = layoutParams.height;
                if (i4 > height) {
                    int i5 = height - i4;
                    int i6 = i5 / 2;
                    layoutParams.topMargin = i6;
                    layoutParams.bottomMargin = i5 - i6;
                } else {
                    layoutParams.bottomMargin = 0;
                    layoutParams.topMargin = 0;
                }
                layoutParams.addRule(14, -1);
            } else {
                layoutParams.width = -1;
                layoutParams.height = -1;
                layoutParams.bottomMargin = 0;
                layoutParams.topMargin = 0;
                layoutParams.rightMargin = 0;
                layoutParams.leftMargin = 0;
            }
        } else {
            layoutParams.width = -1;
            layoutParams.height = -1;
            layoutParams.bottomMargin = 0;
            layoutParams.topMargin = 0;
            layoutParams.rightMargin = 0;
            layoutParams.leftMargin = 0;
        }
        this.f21079Y0.requestLayout();
    }

    /* JADX INFO: renamed from: Y4 */
    public final void m11143Y4(int i, boolean z) {
        boolean z2 = true;
        if (!z && (this.f21204y0.getVisibleParts() & 1) == 0) {
            z2 = false;
        }
        if (z2) {
            this.f21092b1.setProgress(i);
        }
        if (z2 || V90.f9762e0) {
            m11116R4(i, z2);
        }
    }

    /* JADX INFO: renamed from: Y5 */
    public final void m11144Y5() {
        int iM5808c;
        View view = this.f21162p1;
        if (view != null) {
            boolean zM11080I3 = m11080I3();
            int i = this.f25870D;
            if (view != null) {
                int iM5808c2 = i == 2 ? C6698Vz0.m5808c(view.getContext(), 2131165934) : C6698Vz0.m5808c(view.getContext(), 2131165486);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                Context context = view.getContext();
                if (zM11080I3) {
                    iM5808c = i == 2 ? C6698Vz0.m5808c(context, 2131165402) : C6698Vz0.m5808c(context, 2131165458);
                } else {
                    iM5808c = i == 2 ? C6698Vz0.m5808c(context, 2131165542) : C6698Vz0.m5808c(context, 2131165798);
                }
                marginLayoutParams.setMargins(iM5808c2, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, iM5808c);
                view.setLayoutParams(marginLayoutParams);
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: Z */
    public final void mo1969Z(W00 w00, List list) {
        w00.f10173h = this.f21097c1.getSync();
        w00.f10174i = this.f21097c1.getSpeed();
        if (this.f21060T1) {
            w00.f10179n = (short) 0;
            w00.f10178m = (short) 0;
            w00.f10181p = (short) 0;
            w00.f10180o = (short) 0;
        } else {
            BH0 bh0 = this.f21044P1;
            w00.f10178m = (short) bh0.f569e;
            w00.f10179n = (short) bh0.f570k;
            w00.f10180o = (short) this.f21052R1;
            w00.f10181p = (short) this.f21056S1;
        }
        if (!this.f21126i0.m11426c0()) {
            list.clear();
            InterfaceC5167pL[] allSubtitles = this.f21097c1.getAllSubtitles();
            int length = allSubtitles.length;
            if (length > 0) {
                w00.f10185t = new W00.C1813a[length];
                for (int i = 0; i < length; i++) {
                    InterfaceC5167pL interfaceC5167pL = allSubtitles[i];
                    String str = interfaceC5167pL instanceof AbstractC5478sy ? ((AbstractC5478sy) interfaceC5167pL).f31321d : null;
                    InterfaceC6796Zt0 interfaceC6796Zt0 = this.f21102d1;
                    String strMo6767a = (interfaceC6796Zt0 == null || interfaceC5167pL == null) ? "" : interfaceC6796Zt0.mo6767a();
                    W00.C1813a[] c1813aArr = w00.f10185t;
                    Uri uriMo10535a = interfaceC5167pL.mo10535a();
                    String strMo3816m = interfaceC5167pL.mo3816m();
                    boolean z = ((SubView.C3959b) this.f21097c1.f22975k.get(i)).f22985b;
                    W00.C1813a c1813a = new W00.C1813a();
                    c1813a.f10186a = uriMo10535a;
                    c1813a.f10187b = str;
                    c1813a.f10188c = strMo3816m;
                    c1813a.f10189d = z;
                    c1813a.f10190e = strMo6767a;
                    c1813aArr[i] = c1813a;
                    list.add(interfaceC5167pL);
                }
            }
        }
    }

    @Override // p000.ActivityC4555iV
    /* JADX INFO: renamed from: Z1 */
    public final boolean mo11145Z1() {
        return true;
    }

    /* JADX INFO: renamed from: Z2 */
    public final void m11146Z2() {
        boolean z = false;
        if (V90.f9798q0 && this.f21126i0.f21586R == 2) {
            z = true;
        }
        this.f21097c1.m11813p(z, this.f21126i0);
    }

    /* JADX INFO: renamed from: Z3 */
    public final void m11147Z3() {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f21063U0.getLayoutParams();
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.f21079Y0.getLayoutParams();
        layoutParams2.leftMargin = layoutParams.leftMargin;
        layoutParams2.topMargin = layoutParams.topMargin;
        layoutParams2.rightMargin = layoutParams.rightMargin;
        layoutParams2.bottomMargin = layoutParams.bottomMargin;
        layoutParams2.width = layoutParams.width;
        layoutParams2.height = layoutParams.height;
        int[] rules = layoutParams2.getRules();
        System.arraycopy(layoutParams.getRules(), 0, rules, 0, rules.length);
        this.f21079Y0.requestLayout();
    }

    /* JADX INFO: renamed from: Z4 */
    public final void m11148Z4(boolean z) {
        Log.d("MX.Screen", "Set fullscreen = " + z);
        getWindow().setFlags(z ? SkinViewInflater.FLAG_BUTTON_TINT : 0, SkinViewInflater.FLAG_BUTTON_TINT);
    }

    /* JADX INFO: renamed from: Z5 */
    public final void m11149Z5(StringBuilder sb) {
        String strM11185j3 = m11185j3(sb);
        RunnableC6940br0 runnableC6940br0 = C3735L.f21328t;
        CharSequence charSequence = strM11185j3;
        if (runnableC6940br0 != null) {
            charSequence = strM11185j3;
            if (!runnableC6940br0.f16497k) {
                Configuration configuration = ((C5614uV) getResources()).f32068a.getConfiguration();
                Drawable drawable = ((C5614uV) getResources()).f32068a.getDrawable((configuration.orientation != 2 || (configuration.screenLayout & 15) >= 3) ? 2131232220 : 2131232219);
                drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                drawable.mutate().setAlpha(153);
                drawable.setColorFilter(C3792m.m11519b().m11520a());
                ImageSpan imageSpan = new ImageSpan(drawable, 1);
                int length = strM11185j3.length();
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strM11185j3);
                spannableStringBuilder.append((CharSequence) "  ");
                spannableStringBuilder.setSpan(imageSpan, length + 1, length + 2, 33);
                charSequence = spannableStringBuilder;
            }
        }
        setTitle(charSequence);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: a */
    public final void mo1970a() {
        this.f21097c1.m11809l();
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: a1 */
    public final void mo1971a1(boolean z) {
        if (z) {
            this.f21183t2++;
            m11051B5();
        } else {
            this.f21091b0.removeMessages(9);
            DialogInterface dialogInterfaceM4354d = this.f25869C.m4354d(DialogC3724u.class);
            if (dialogInterfaceM4354d != null) {
                dialogInterfaceM4354d.dismiss();
            }
            this.f21097c1.m11809l();
            this.f21126i0.m11453w0();
            this.f21183t2--;
            m11051B5();
        }
        m11045A5();
        if (this.f20993C2) {
            this.f20993C2 = false;
            m11133W2(4, false);
        }
    }

    /* JADX INFO: renamed from: a3 */
    public final void m11150a3() {
        if (this.f21063U0 != null) {
            this.f21063U0.setBackgroundColor(Color.argb(Math.round(Color.alpha(-16777216) * 0.6f), Color.red(-16777216), Color.green(-16777216), Color.blue(-16777216)));
        }
    }

    /* JADX INFO: renamed from: a4 */
    public final boolean m11151a4() {
        int connectivity;
        int i;
        if (!V90.f9804s0) {
            return false;
        }
        RunnableC3563b runnableC3563b = this.f21126i0.f21589U;
        FFPlayer fFPlayerM10584S = runnableC3563b != null ? runnableC3563b.m10584S() : null;
        if (fFPlayerM10584S != null) {
            connectivity = fFPlayerM10584S.getConnectivity();
            if (connectivity == 1) {
                return false;
            }
        } else {
            connectivity = -1;
        }
        C3767l c3767l = this.f21126i0;
        InetAddress inetAddress = c3767l.f21569H;
        if (inetAddress == null || inetAddress.isSiteLocalAddress() || c3767l.f21569H.isLoopbackAddress() || (i = V90.f9807t0) == 0) {
            return true;
        }
        return i == 2 && connectivity == 0;
    }

    /* JADX INFO: renamed from: a5 */
    public final void m11152a5(ZoomButton zoomButton) {
        int intExtra;
        BH0 bh0 = this.f21044P1;
        if (bh0 == null) {
            if (bh0 != null) {
                intExtra = bh0.f568d;
            } else {
                intExtra = getIntent().hasExtra("video_zoom") ? getIntent().getIntExtra("video_zoom", 0) : AbstractApplicationC4841lV.f27699A.f5787d.getInt("video_zoom", 1);
            }
            this.f21044P1 = new BH0(zoomButton, this, intExtra);
        } else {
            bh0.f578z = zoomButton;
            if (zoomButton != null) {
                if (bh0.f564C != null) {
                    zoomButton.setOnLongClickListener(bh0);
                }
                bh0.f578z.setOnClickListener(bh0);
                bh0.f578z.getDrawable().setLevel(bh0.m494b(bh0.f568d));
            }
        }
    }

    /* JADX INFO: renamed from: a6 */
    public final void m11153a6() {
        boolean z;
        SubView subView = this.f21097c1;
        Typeface typefaceM5586H = V90.m5586H();
        int i = V90.f9692B;
        for (int childCount = subView.getChildCount() - 1; childCount >= 0; childCount--) {
            StrokeView strokeView = (StrokeView) subView.getChildAt(childCount);
            strokeView.setTypeface(typefaceM5586H);
            if ((i & 1) != 0) {
                z = true;
                boolean z2 = true | true;
            } else {
                z = false;
            }
            strokeView.setBold(z);
        }
        C3767l c3767l = this.f21126i0;
        if (c3767l.f21610m0 != null) {
            String strM5587I = V90.m5587I();
            c3767l.m11447t();
            c3767l.m11441n0(strM5587I, true);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: b */
    public final void mo1972b(int i) {
        m11221t5(i, true);
    }

    @Override // p000.AbstractActivityC4478hV
    @SuppressLint({"InflateParams"})
    /* JADX INFO: renamed from: b2 */
    public final boolean mo10869b2(MenuItem menuItem) {
        RunnableC3563b runnableC3563b;
        if (isFinishing()) {
            return true;
        }
        int itemId = menuItem.getItemId();
        if (itemId == AUTO_DUB_MENU_ID) {
            startActivityForResult(new Intent(this, AutoDubActivity.class), AUTO_DUB_REQUEST);
            return true;
        }
        if (itemId == 16908332) {
            m11072G4(-1, "user");
            try {
                super.onBackPressed();
            } catch (IllegalStateException unused) {
                finish();
            }
            return true;
        }
        if (itemId == 2131362342) {
            new ViewOnClickListenerC3722s().m11249a();
            C5282qp.m14533a0("decoder", "screen", this.f21196w0);
            return true;
        }
        if (itemId == 2131363297) {
            C5282qp.m14533a0("pip", "screen", this.f21196w0);
            m11108P2();
            return true;
        }
        int i = 0;
        if (itemId == 2131361997 || itemId == 2131362013) {
            if (itemId == 2131361997) {
                C5282qp.m14533a0("audio", "screen", this.f21196w0);
            }
            m11071G3(false);
            return true;
        }
        if (itemId == 2131362017) {
            m11210q5(2131362018);
            return true;
        }
        if (itemId == 2131363250) {
            m11213r4();
            return true;
        }
        if (itemId == 2131363680 || itemId == 2131363438 || itemId == 2131362023 || itemId == 2131363074) {
            SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            if (itemId == 2131363438) {
                i = 2;
            } else if (itemId == 2131362023) {
                i = 99;
            } else if (itemId == 2131363074) {
                i = 1;
            }
            editorEdit.putInt("stereo_mode", i);
            editorEdit.apply();
            return true;
        }
        if (itemId == 2131362026) {
            SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit2.putBoolean("av_sync", !V90.f9809u);
            editorEdit2.apply();
            return true;
        }
        if (itemId == 2131362578) {
            SharedPreferences.Editor editorEdit3 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            editorEdit3.putBoolean("fix_broken_audio", !V90.f9812v);
            editorEdit3.apply();
            if (this.f21126i0.m11424a0() && (runnableC3563b = this.f21126i0.f21589U) != null) {
                InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b.m10582Q();
                if (interfaceC3562aM10582Q instanceof FFPlayer) {
                    ((FFPlayer) interfaceC3562aM10582Q).enableFixBrokenAudio(V90.f9812v);
                }
            }
            return true;
        }
        if (itemId == 2131362483) {
            m11173f5("audio");
        } else {
            if (itemId == 2131362143) {
                C5282qp.m14533a0("subtitle", "screen", this.f21196w0);
                m11076H3(false);
                return true;
            }
            if (itemId == 2131363252) {
                m11193l5();
                return true;
            }
            if (itemId == 2131363253) {
                new C3728y();
                return true;
            }
            if (itemId == 2131363579) {
                V90.f9708G0 = !V90.f9708G0;
                SharedPreferences.Editor editorEdit4 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit4.putBoolean("shuffle", V90.f9708G0);
                editorEdit4.apply();
                m11103N5();
                return true;
            }
            if (itemId == 2131363001) {
                SharedPreferences.Editor editorEdit5 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit5.putInt("loop.2", V90.f9711H0 != 9 ? 9 : 0);
                editorEdit5.apply();
                m11065E5();
                return true;
            }
            if (itemId == 2131363002) {
                SharedPreferences.Editor editorEdit6 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit6.putInt("loop.2", V90.f9711H0 != 1 ? 1 : 0);
                editorEdit6.apply();
                m11065E5();
                return true;
            }
            if (itemId == 2131363682) {
                if (!this.f21014H3 || this.f21018I3) {
                    this.f21014H3 = true;
                    this.f21018I3 = false;
                } else {
                    this.f21014H3 = false;
                    this.f21018I3 = true;
                }
                m11124T5(false);
                return true;
            }
            if (itemId == 2131364421) {
                C5282qp.m14533a0("zoom", "screen", this.f21196w0);
                this.f21044P1.m499g();
                return true;
            }
            DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps = this.f25869C;
            if (itemId == 2131361994) {
                if (!isFinishing() && dialogInterfaceOnDismissListenerC1329Ps.m4359j() <= 0 && this.f21126i0.m11424a0()) {
                    new DialogInterfaceOnClickListenerC1735V6(this, this.f21044P1);
                }
                return true;
            }
            if (itemId == 2131362217) {
                C5282qp.m14533a0("chapter", "screen", this.f21196w0);
                m11100N2();
                return true;
            }
            if (itemId == 2131363470) {
                m11138X3(menuItem.isChecked());
                m11090K5();
                return true;
            }
            if (itemId == 2131363569) {
                SharedPreferences.Editor editorEdit7 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                boolean z = !V90.f9735T;
                V90.f9735T = z;
                editorEdit7.putBoolean("shortcuts_enabled", z);
                editorEdit7.apply();
                return true;
            }
            if (itemId == 2131364310) {
                boolean zM11160c4 = m11160c4(V90.f9733S);
                getIntent().removeExtra("video");
                SharedPreferences.Editor editorEdit8 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                boolean z2 = !zM11160c4;
                editorEdit8.putBoolean("video", z2);
                editorEdit8.apply();
                if (zM11160c4 != m11160c4(z2)) {
                    m11166d6();
                }
                return true;
            }
            if (itemId == 2131362349) {
                RunnableC3563b runnableC3563b2 = this.f21126i0.f21589U;
                if (runnableC3563b2 != null) {
                    int processing = runnableC3563b2.f19882e.getProcessing() & (-4);
                    if (!menuItem.isChecked()) {
                        processing |= 1;
                    }
                    runnableC3563b2.setProcessing(processing);
                }
                return true;
            }
            if (itemId == 2131362348) {
                RunnableC3563b runnableC3563b3 = this.f21126i0.f21589U;
                if (runnableC3563b3 != null) {
                    int processing2 = runnableC3563b3.f19882e.getProcessing() & (-4);
                    if (!menuItem.isChecked()) {
                        processing2 |= 2;
                    }
                    runnableC3563b3.setProcessing(processing2);
                }
                return true;
            }
            if (itemId == 2131364289) {
                SharedPreferences.Editor editorEdit9 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit9.putBoolean("use_speedup_tricks", !V90.f9716J0);
                editorEdit9.apply();
                return true;
            }
            if (itemId == 2131363368) {
                m11072G4(-1, "user");
                AbstractApplicationC3752e.m11337L(null);
                return true;
            }
            if (itemId == 2131362367) {
                if (this.f21126i0.m11424a0()) {
                    InterfaceC5762wK interfaceC5762wKMo10472f = this.f21126i0.f21589U.mo10472f();
                    try {
                        try {
                            C1526SW c1526swM4943p = C1526SW.m4943p();
                            try {
                                int i2 = getIntent().getBooleanExtra("secure_uri", false) ? 10 : 2;
                                C4843lX c4843lX = new C4843lX();
                                C3767l c3767l = this.f21126i0;
                                c4843lX.m13706V1(c3767l.f21557B, interfaceC5762wKMo10472f, c3767l.f21589U, this, c1526swM4943p, i2, null);
                                FragmentManager supportFragmentManager = getSupportFragmentManager();
                                supportFragmentManager.getClass();
                                C2511a c2511a = new C2511a(supportFragmentManager);
                                c2511a.mo8149e(0, c4843lX, "entry_property_dialog", 1);
                                c2511a.m8151h(true);
                                c1526swM4943p.getClass();
                                interfaceC5762wKMo10472f.close();
                            } catch (Throwable th) {
                                c1526swM4943p.getClass();
                                throw th;
                            }
                        } catch (SQLiteException e) {
                            Log.e("MX.Screen", "", e);
                            C4955mt.m13887a(this, 2131886768);
                        }
                    } catch (Throwable th2) {
                        interfaceC5762wKMo10472f.close();
                        throw th2;
                    }
                }
                return true;
            }
            if (itemId == 2131363425) {
                m11210q5(2131363426);
                return true;
            }
            if (itemId == 2131363735) {
                m11086J4();
                return true;
            }
            if (itemId == 2131363731) {
                m11220t4();
                return true;
            }
            if (itemId == 2131363742) {
                m11171e6();
                return true;
            }
            if (itemId == 2131363739) {
                m11210q5(2131363740);
                return true;
            }
            if (itemId == 2131363737) {
                m11210q5(2131363738);
                return true;
            }
            if (itemId == 2131363730) {
                if (this.f21083Z0 != null) {
                    m11049B3();
                } else {
                    m11196m5();
                }
                return true;
            }
            if (itemId == 2131363736) {
                m11204o5();
                if (dialogInterfaceOnDismissListenerC1329Ps.m4359j() <= 0) {
                    m11163d3();
                    mo3925C0(new RunnableC3915c(this, this, dialogInterfaceOnDismissListenerC1329Ps, 1));
                }
                return true;
            }
            if (itemId == 2131363936) {
                m11204o5();
                if (dialogInterfaceOnDismissListenerC1329Ps.m4359j() <= 0) {
                    m11163d3();
                    mo3925C0(new RunnableC3915c(this, this, dialogInterfaceOnDismissListenerC1329Ps, 0));
                }
                return true;
            }
            if (itemId == 2131363316) {
                m11210q5(2131363317);
                m11245z4();
                return true;
            }
            if (itemId == 2131363333) {
                try {
                    startActivity(new Intent(getApplicationContext(), (Class<?>) ActivityPreferences.class));
                } catch (Exception e2) {
                    Log.e("MX.Screen", "", e2);
                }
                return true;
            }
            if (itemId == 2131362994) {
                ViewOnClickListenerC3725v viewOnClickListenerC3725v = this.f21022J3;
                if (viewOnClickListenerC3725v != null) {
                    viewOnClickListenerC3725v.m11250a(false);
                }
                return true;
            }
            if (itemId == 2131363561) {
                m11165d5();
                return true;
            }
            if (itemId == 2131362350) {
                new DialogInterfaceOnClickListenerC3726w();
                return true;
            }
            if (itemId == 2131363419) {
                new DialogInterfaceOnClickListenerC3727x();
                return true;
            }
            if (itemId == 2131363590) {
                new DialogInterfaceOnClickListenerC6793Zq0(this);
                return true;
            }
            if (((AbstractApplicationC3752e) getApplication()).m11345D(this, itemId, null)) {
                return true;
            }
            if (itemId == 2131363326) {
                C5282qp.m14533a0("playlist", "screen", this.f21196w0);
                m11111Q2(false);
                return true;
            }
        }
        return super.mo10869b2(menuItem);
    }

    /* JADX INFO: renamed from: b3 */
    public final boolean m11154b3(boolean z) {
        if (this.f21134j3 < 0) {
            return false;
        }
        this.f21134j3 = -1;
        if (this.f21126i0.m11424a0()) {
            int i = this.f21126i0.f21573J;
            int progress = this.f21092b1.getProgress();
            if (z || (i > 0 && progress >= i - 1)) {
                C3767l c3767l = this.f21126i0;
                c3767l.m11456y0(progress, c3767l.m11412R());
            }
            this.f21126i0.m11453w0();
        }
        return true;
    }

    /* JADX INFO: renamed from: b4 */
    public final boolean m11155b4() {
        return this.f21136k0 == 2 || V90.f9808t1 == 2;
    }

    /* JADX INFO: renamed from: b5 */
    public final void m11156b5(ZoomButton zoomButton, Z10.C2064b c2064b) {
        ZoomButton zoomButton2;
        BH0 bh0;
        ZoomButton zoomButton3;
        ZoomButton zoomButton4;
        BH0 bh1;
        ZoomButton zoomButton5;
        if (c2064b != null) {
            zoomButton.setEnabled(true);
            zoomButton.setImageResource(c2064b.f11627b);
            zoomButton.setColorFilter(C3792m.m11519b().m11520a());
            if (zoomButton.getId() == 2131363321 || zoomButton.getId() == 2131363322) {
                Drawable drawableM14182b = C5120om.a.m14182b(this, 2131231797);
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(C3792m.m11519b().f21784k, PorterDuff.Mode.SRC_IN);
                if (drawableM14182b != null) {
                    drawableM14182b.mutate().setColorFilter(porterDuffColorFilter);
                }
                zoomButton.setBackground(drawableM14182b);
            } else {
                zoomButton.setBackground(null);
            }
        } else {
            zoomButton.setEnabled(false);
            zoomButton.setImageDrawable(null);
            zoomButton.setBackground(null);
        }
        if (c2064b != null) {
            int i = c2064b.f11626a;
            if (i == 10) {
                m11152a5(zoomButton);
            } else {
                BH0 bh2 = this.f21044P1;
                if (bh2 != null && (zoomButton4 = bh2.f578z) != null && zoomButton4.getId() == zoomButton.getId() && (zoomButton5 = (bh1 = this.f21044P1).f578z) != null) {
                    zoomButton5.setOnClickListener(null);
                    bh1.f578z.setOnLongClickListener(null);
                }
                if (i == 13) {
                    m11246z5();
                }
                zoomButton.setOnClickListener(new ViewOnClickListenerC0084B2(this, 0, c2064b));
            }
        } else {
            zoomButton.setOnClickListener(null);
            zoomButton.setOnLongClickListener(null);
            BH0 bh3 = this.f21044P1;
            if (bh3 != null && (zoomButton2 = bh3.f578z) != null && zoomButton2.getId() == zoomButton.getId() && (zoomButton3 = (bh0 = this.f21044P1).f578z) != null) {
                zoomButton3.setOnClickListener(null);
                bh0.f578z.setOnLongClickListener(null);
            }
        }
    }

    /* JADX INFO: renamed from: b6 */
    public final void m11157b6() {
        m11162c6(this.f21204y0.getVisibleParts(), 0);
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: c */
    public final void mo11158c(int i) {
        m11221t5(i, true);
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
        DialogInterfaceOnClickListenerC6793Zq0 dialogInterfaceOnClickListenerC6793Zq0;
        Bitmap bitmapM11405N;
        m16402g2(i);
        C3767l c3767l = this.f21126i0;
        if (c3767l != null && !c3767l.m11421X() && this.f20990B3 != null && this.f20994C3 != (bitmapM11405N = this.f21126i0.m11405N(this.f25870D))) {
            this.f20990B3.setImageBitmap(bitmapM11405N);
            this.f20994C3 = bitmapM11405N;
        }
        if (C3735L.f21328t != null) {
            m11149Z5(C3735L.f21331w);
        }
        if (!isFinishing() && (dialogInterfaceOnClickListenerC6793Zq0 = (DialogInterfaceOnClickListenerC6793Zq0) this.f25869C.m4354d(DialogInterfaceOnClickListenerC6793Zq0.class)) != null) {
            dialogInterfaceOnClickListenerC6793Zq0.dismiss();
            new DialogInterfaceOnClickListenerC6793Zq0(this);
        }
        invalidateOptionsMenu();
        m11161c5();
        m11113Q4(i);
        boolean zM5631t = V90.m5631t();
        ZoomButton zoomButton = this.f20992C1;
        if (zoomButton != null) {
            zoomButton.setVisibility((!zM5631t || this.f25870D == 2) ? 0 : 8);
        }
    }

    /* JADX INFO: renamed from: c3 */
    public final C4473hQ m11159c3(int i) {
        if (i == 21) {
            if (this.f21159o3 == null) {
                this.f21159o3 = new C4473hQ(this, -1);
            }
            return this.f21159o3;
        }
        if (i == 22) {
            if (this.f21154n3 == null) {
                this.f21154n3 = new C4473hQ(this, 1);
            }
            return this.f21154n3;
        }
        if (i == 89) {
            if (this.f21189u3 == null) {
                this.f21189u3 = new C4473hQ(this, -1);
            }
            return this.f21189u3;
        }
        if (i == 90) {
            if (this.f21184t3 == null) {
                this.f21184t3 = new C4473hQ(this, 1);
            }
            return this.f21184t3;
        }
        if (i == 102) {
            if (this.f21179s3 == null) {
                this.f21179s3 = new C4473hQ(this, -3);
            }
            return this.f21179s3;
        }
        if (i == 103) {
            if (this.f21174r3 == null) {
                this.f21174r3 = new C4473hQ(this, 3);
            }
            return this.f21174r3;
        }
        if (i == 106) {
            if (this.f21169q3 == null) {
                this.f21169q3 = new C4473hQ(this, -1);
            }
            return this.f21169q3;
        }
        if (i != 107) {
            return null;
        }
        if (this.f21164p3 == null) {
            this.f21164p3 = new C4473hQ(this, 1);
        }
        return this.f21164p3;
    }

    /* JADX INFO: renamed from: c4 */
    public final boolean m11160c4(boolean z) {
        return getIntent().getBooleanExtra("video", z);
    }

    /* JADX INFO: renamed from: c5 */
    public final void m11161c5() {
        C3767l c3767l;
        if (C4258f6.m12473t(this) && this.f20992C1 != null && this.f20996D1 != null) {
            HashMap<Integer, Z10.C2064b> map = new Z10(this).m6564c(this.f25870D).f11625b;
            Z10.C2064b c2064b = map.get(Integer.valueOf(this.f25870D == 2 ? 4 : 2));
            Z10.C2064b c2064b2 = map.get(Integer.valueOf(this.f25870D == 2 ? 5 : 3));
            boolean z = C5721vs.f32715g;
            if (z && c2064b2 != null && c2064b2.f11626a == 11) {
                c2064b2 = null;
            }
            if (z || ((AbstractApplicationC4841lV.f27703y.mo11355j() && !C3735L.m11272q()) || (V90.f9763e1 & 128) == 0 || ((c3767l = this.f21126i0) != null && !c3767l.m11421X()))) {
                if (c2064b != null && c2064b.f11626a == 11) {
                    c2064b = null;
                }
                if (c2064b2 != null && c2064b2.f11626a == 11) {
                    c2064b2 = null;
                }
            }
            if (c2064b != null && c2064b.f11626a == 13) {
                this.f21000E1 = this.f20992C1;
            } else if (c2064b2 == null || c2064b2.f11626a != 13) {
                this.f21000E1 = null;
            } else {
                this.f21000E1 = this.f20996D1;
            }
            m11156b5(this.f20992C1, c2064b);
            m11156b5(this.f20996D1, c2064b2);
            if (this.f21044P1 == null) {
                m11152a5(null);
            }
        }
        View viewFindViewById = findViewById(2131363323);
        if (viewFindViewById != null) {
            if (this.f25870D == 1) {
                viewFindViewById.setVisibility(8);
            } else {
                viewFindViewById.setVisibility(0);
            }
        }
    }

    /* JADX INFO: renamed from: c6 */
    public final void m11162c6(int i, int i2) {
        Animation animation;
        int paddingBottom;
        int i3;
        int i4;
        boolean z = true;
        if ((i & 2) != 0) {
            boolean z2 = i2 == 2;
            this.f34394O = 0;
            Toolbar toolbar = this.f34387H;
            if (toolbar != null) {
                toolbar.clearAnimation();
                if (!z2 || this.f34395P == null) {
                    ActionBar supportActionBar = getSupportActionBar();
                    if (supportActionBar != null) {
                        supportActionBar.mo7210z();
                    }
                } else {
                    this.f34387H.setVisibility(4);
                    this.f34387H.startAnimation(this.f34395P);
                    m16404i2(1);
                }
            }
        } else {
            boolean z3 = i2 == 2;
            this.f34394O = 0;
            Toolbar toolbar2 = this.f34387H;
            if (toolbar2 != null && toolbar2.getVisibility() == 0) {
                this.f34387H.clearAnimation();
                if (!z3 || (animation = this.f34396Q) == null) {
                    this.f34387H.m7413m();
                    ActionBar supportActionBar2 = getSupportActionBar();
                    if (supportActionBar2 != null) {
                        supportActionBar2.mo7192h();
                    }
                } else {
                    this.f34387H.startAnimation(animation);
                    m16404i2(2);
                }
            }
        }
        m11117R5();
        boolean zM11807j = this.f21097c1.m11807j();
        boolean zM11085J3 = m11085J3();
        SubtitlePanel subtitlePanel = this.f21083Z0;
        if (subtitlePanel != null) {
            SubtitlePanel.Bar bar = subtitlePanel.f23013r;
            paddingBottom = bar != null ? bar.getHeight() : 0;
            i3 = paddingBottom;
            if (!zM11807j) {
                paddingBottom = 0;
            }
        } else {
            paddingBottom = 0;
            i3 = 0;
        }
        if (zM11807j) {
            if (zM11085J3) {
                paddingBottom += this.f21204y0.getDefaultHeight();
            }
            paddingBottom -= this.f21097c1.getPaddingBottom();
            if (paddingBottom < 0) {
                paddingBottom = 0;
            }
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f21204y0.getLayoutParams();
        if (marginLayoutParams.bottomMargin != i3) {
            marginLayoutParams.bottomMargin = i3;
            this.f21204y0.requestLayout();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.f21097c1.getLayoutParams();
        if (marginLayoutParams2.bottomMargin != paddingBottom) {
            marginLayoutParams2.bottomMargin = paddingBottom;
            this.f21097c1.requestLayout();
        }
        if (zM11085J3) {
            i4 = 2131362308;
        } else {
            i4 = this.f21083Z0 != null ? 2131362041 : 0;
        }
        Iterator<InterfaceC4177eK> it = this.f21168q2.iterator();
        int id = i4;
        int i5 = 0;
        while (it.hasNext()) {
            ViewGroup viewGroupMo882a = it.next().mo882a();
            int[] rules = ((RelativeLayout.LayoutParams) viewGroupMo882a.getLayoutParams()).getRules();
            if (id != 0) {
                rules[2] = id;
                rules[12] = 0;
            } else {
                rules[2] = 0;
                rules[12] = -1;
            }
            if (z) {
                rules[11] = -1;
                i5++;
                if (i5 == 2) {
                    id = i4;
                    z = false;
                } else {
                    id = viewGroupMo882a.getId();
                }
            } else {
                rules[11] = 0;
                id = viewGroupMo882a.getId();
            }
            viewGroupMo882a.requestLayout();
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: d0 */
    public final boolean mo1975d0() {
        Fragment fragmentM8086C;
        C7896oz0 c7896oz0;
        boolean z = false;
        if (this.f21134j3 >= 0) {
            return false;
        }
        if (m11119S3()) {
            return true;
        }
        if (this.f21123h2 || C3735L.m11266k().inKeyguardRestrictedInputMode()) {
            return false;
        }
        if (this.f25869C.m4359j() > 0 && ((c7896oz0 = this.f21188u2) == null || !c7896oz0.isResumed())) {
            return false;
        }
        K20 k20 = this.f21048Q1;
        if (k20 != null && (fragmentM8086C = k20.f4824y.getSupportFragmentManager().m8086C(2131362295)) != null && (fragmentM8086C instanceof S10) && k20.m3035e()) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX INFO: renamed from: d3 */
    public final void m11163d3() {
        boolean z;
        if (this.f21093b2 == 0) {
            return;
        }
        M90 m90 = AbstractApplicationC4841lV.f27699A;
        SharedPreferences.Editor editorEdit = m90.f5787d.edit();
        boolean z2 = true;
        int i = this.f21093b2 & 1;
        SharedPreferences sharedPreferences = m90.f5787d;
        if (i != 0) {
            boolean z3 = sharedPreferences.getBoolean("screen_brightness_auto", false);
            boolean z4 = V90.f9715J;
            if (z3 != z4) {
                editorEdit.putBoolean("screen_brightness_auto", z4);
                z = true;
            } else {
                z = false;
            }
            float f = sharedPreferences.getFloat("screen_brightness", 0.0f);
            float f2 = V90.f9717K;
            if (f != f2) {
                editorEdit.putFloat("screen_brightness", f2);
                z = true;
            }
        } else {
            z = false;
        }
        if ((this.f21093b2 & 4) != 0) {
            int i2 = sharedPreferences.getInt("over_volume", 0);
            int i3 = V90.f9725O;
            if (i2 != i3) {
                editorEdit.putInt("over_volume", i3);
                z = true;
                boolean z5 = !true;
            }
        }
        if ((this.f21093b2 & 16) != 0) {
            int i4 = sharedPreferences.getInt("local_volume", 0);
            int i5 = V90.f9721M;
            if (i4 != i5) {
                editorEdit.putInt("local_volume", i5);
                z = true;
            }
        }
        if ((this.f21093b2 & 8) != 0) {
            boolean z6 = sharedPreferences.getBoolean("show_left_time", false);
            boolean z7 = this.f21113f2;
            if (z6 != z7) {
                editorEdit.putBoolean("show_left_time", z7);
            } else {
                z2 = z;
            }
        } else {
            z2 = z;
        }
        if (z2) {
            editorEdit.apply();
        }
        this.f21093b2 = 0;
    }

    /* JADX INFO: renamed from: d4 */
    public final InterfaceC4177eK m11164d4(int i) {
        ViewGroup viewGroup = (ViewGroup) this.f21116g0.getParent();
        if (i == 2131363317) {
            return new ViewOnClickListenerC6233Ec0(viewGroup, this.f21101d0, this);
        }
        if (i == 2131363740) {
            return new ViewOnClickListenerC7381hu0(viewGroup, this.f21101d0, this.f21097c1);
        }
        if (i == 2131363738) {
            return new ViewOnClickListenerC7308gu0(viewGroup, this.f21101d0, this.f21097c1);
        }
        if (i == 2131363426) {
            return new ViewOnClickListenerC8168sj0(viewGroup, this.f21101d0, this);
        }
        if (i == 2131362018) {
            return new ViewOnClickListenerC1580T7(viewGroup, this.f21101d0, this);
        }
        if (i == 2131364423) {
            return new CH0(viewGroup, this.f21101d0, this, this.f21044P1);
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i, "Unknown floating bar: id="));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0045  */
    /* JADX INFO: renamed from: d5 */
    public final void m11165d5() {
        String str;
        m11204o5();
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                m11170e5();
                return;
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                return;
            }
        }
        String str2 = C6874ay0.f16083a;
        Uri uri = this.f21126i0.f21557B;
        if (uri != null) {
            Intent intent = new Intent("android.intent.action.SEND");
            C3767l c3767l = this.f21126i0;
            if (c3767l.f21561D != null) {
                str = "audio/*";
                if (!c3767l.m11424a0()) {
                    String strM10444n = Files.m10444n(uri.toString());
                    if (strM10444n == null) {
                        str = "*/*";
                    } else if (!MediaExtensions.f19855t.contains(strM10444n)) {
                        str = "video/*";
                    }
                } else if (this.f21126i0.m11421X()) {
                    str = "video/*";
                }
                intent.putExtra("android.intent.extra.STREAM", uri);
            } else {
                intent.putExtra("android.intent.extra.TEXT", uri.toString());
                str = "text/plain";
            }
            intent.setType(str);
            Intent intentCreateChooser = Intent.createChooser(intent, getString(2131887842));
            intentCreateChooser.addFlags(268435456);
            try {
                startActivity(intentCreateChooser);
            } catch (Exception e2) {
                Log.e("MX.Screen", "", e2);
            }
        }
    }

    /* JADX INFO: renamed from: d6 */
    public final void m11166d6() {
        if (m11160c4(V90.f9733S)) {
            if (this.f21071W0 == null || !this.f21126i0.m11423Z()) {
                return;
            }
            try {
                this.f21126i0.m11384B0(this.f21071W0, getDisplay(), 0);
                return;
            } catch (IllegalArgumentException e) {
                Log.e("MX.Screen", "", e);
                return;
            }
        }
        byte b = this.f21067V0;
        if (b != 1 && b != 4) {
            this.f21126i0.m11384B0(null, null, 8);
            return;
        }
        m11050B4();
        m11125U2();
    }

    @Override // androidx.appcompat.app.ActivityC2269e, p000.ActivityC5789wk, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        this.f21204y0.m11881c();
        if (m11223u3(keyEvent.getAction(), keyEvent, keyEvent.getKeyCode())) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f21142l1) {
            this.f21204y0.m11881c();
            Handler handler = this.f21091b0;
            if (handler.hasMessages(6)) {
                handler.removeMessages(6);
                handler.sendEmptyMessageDelayed(6, V90.m5628q(this));
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.f25869C.m4359j() > 0) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        this.f21204y0.m11881c();
        int action = motionEvent.getAction();
        if (action != 0) {
            int i = 1 ^ 2;
            if (action == 2) {
                m11089K4((int) (motionEvent.getX() * 20000.0f), 3);
            }
        } else {
            this.f21126i0.m11406N0(true);
        }
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar.InterfaceC2259a
    /* JADX INFO: renamed from: e */
    public final void mo7211e(boolean z) {
        if (z) {
            this.f21204y0.m11882d();
        } else {
            this.f21204y0.m11885h();
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: e1 */
    public final void mo1976e1() {
        if (this.f21126i0.m11424a0()) {
            m11067F3();
            C8061rA0<InterfaceC5167pL> c8061rA0 = this.f21126i0.f21599d0;
            if (c8061rA0.f30412d.size() > 0) {
                m11234x2(c8061rA0, this.f21126i0.f21609l0, Apps.m10342f("subs.enable", getIntent()), V90.f9794p ? 1 : 0);
            }
        }
    }

    @Override // p000.ActivityC8686zx0
    /* JADX INFO: renamed from: e2 */
    public final void mo11167e2(int i, int i2) {
        if (m11155b4() && i == 2 && i2 == 0) {
            m11140X5(this.f20986A3);
            this.f20986A3 = false;
        }
    }

    /* JADX INFO: renamed from: e3 */
    public final BrightnessBar m11168e3() {
        BrightnessBar brightnessBar = (BrightnessBar) this.f21111f0.findViewById(2131362085);
        if (brightnessBar != null) {
            return brightnessBar;
        }
        BrightnessBar brightnessBar2 = this.f21042O3;
        if (brightnessBar2 != null) {
            this.f21111f0.addView(brightnessBar2);
            return (BrightnessBar) this.f21042O3.findViewById(2131362085);
        }
        BrightnessBar brightnessBar3 = (BrightnessBar) this.f21101d0.inflate(2131558482, this.f21111f0).findViewById(2131362085);
        this.f21042O3 = brightnessBar3;
        brightnessBar3.setScreen(this);
        return brightnessBar3;
    }

    /* JADX INFO: renamed from: e4 */
    public final Uri m11169e4() {
        Uri uriM11433j0 = this.f21126i0.m11433j0();
        if (uriM11433j0 == null) {
            C7894ox0.m14226c(getApplicationContext(), 2131887383, true);
        }
        return uriM11433j0;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0033  */
    /* JADX INFO: renamed from: e5 */
    public final void m11170e5() {
        String str;
        String str2 = C6874ay0.f16083a;
        Uri uri = this.f21126i0.f21557B;
        if (uri != null) {
            Intent intent = new Intent("android.intent.action.SEND");
            C3767l c3767l = this.f21126i0;
            if (c3767l.f21561D != null) {
                str = "audio/*";
                if (!c3767l.m11424a0()) {
                    String strM10444n = Files.m10444n(uri.toString());
                    if (strM10444n == null) {
                        str = "*/*";
                    } else if (!MediaExtensions.f19855t.contains(strM10444n)) {
                        str = "video/*";
                    }
                } else if (this.f21126i0.m11421X()) {
                    str = "video/*";
                }
                Uri uriM7612d = FileProvider.m7612d(this, getResources().getString(2131886865), Files.m10442l(uri));
                intent.setAction("android.intent.action.SEND");
                intent.putExtra("android.intent.extra.STREAM", uriM7612d);
                intent.addFlags(1);
            } else {
                intent.putExtra("android.intent.extra.TEXT", uri.toString());
                str = "text/plain";
            }
            intent.setType(str);
            Intent intentCreateChooser = Intent.createChooser(intent, getString(2131887842));
            intentCreateChooser.addFlags(268435456);
            try {
                startActivity(intentCreateChooser);
            } catch (Exception e) {
                Log.e("MX.Screen", "", e);
            }
        }
    }

    /* JADX INFO: renamed from: e6 */
    public final void m11171e6() {
        m11204o5();
        if (this.f21126i0.m11424a0()) {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669fM11202o3 = m11202o3();
            dialogInterfaceOnDismissListenerC3669fM11202o3.m10948e();
            AbstractC1375QV.e eVarM11118S2 = m11118S2();
            if (AbstractC1375QV.this.mo3771d() > 0) {
                DialogInterfaceOnDismissListenerC3669f.b[] bVarArr = (DialogInterfaceOnDismissListenerC3669f.b[]) eVarM11118S2.toArray(new DialogInterfaceOnDismissListenerC3669f.b[AbstractC1375QV.this.mo3771d()]);
                boolean z = this.f21097c1.getSync() != 0;
                DialogInterfaceC2268d dialogInterfaceC2268d = dialogInterfaceOnDismissListenerC3669fM11202o3.f20756r;
                if (dialogInterfaceC2268d != null) {
                    dialogInterfaceC2268d.dismiss();
                    dialogInterfaceOnDismissListenerC3669fM11202o3.f20756r = null;
                }
                dialogInterfaceOnDismissListenerC3669fM11202o3.new h(DialogInterfaceOnDismissListenerC3669f.m10944f(bVarArr), z);
            }
        }
    }

    @Override // p000.ActivityC4555iV, android.app.Activity
    public final boolean enterPictureInPictureMode(PictureInPictureParams pictureInPictureParams) {
        if (this.f26337n) {
            return super.enterPictureInPictureMode(pictureInPictureParams);
        }
        return false;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: f */
    public final void mo1977f(int i) {
        if (i >= 100) {
            this.f21092b1.setSecondaryProgress(0);
        } else {
            BookmarkSeekBar bookmarkSeekBar = this.f21092b1;
            bookmarkSeekBar.setSecondaryProgress((bookmarkSeekBar.getMax() * i) / 100);
        }
    }

    @Override // p000.ActivityC8686zx0
    /* JADX INFO: renamed from: f2 */
    public final void mo2247f2(int i) {
        super.mo2247f2(i);
        Log.v("MX.Screen", "screen---resetToolbars---------" + this.f21190u4.f6823e);
        m11236x4();
    }

    /* JADX INFO: renamed from: f4 */
    public final void m11172f4() {
        HandlerC0691IT handlerC0691IT;
        m11204o5();
        m11218s5();
        if (!isFinishing() && ((!this.f21126i0.m11424a0() || !this.f21126i0.m11435k0()) && ((handlerC0691IT = this.f21122h1) == null || !handlerC0691IT.m2554a()))) {
            m11072G4(-1, "playback_completion");
            this.f21126i0.m11457z(0);
            finish();
        } else {
            C6999cd0 c6999cd0 = new C6999cd0();
            this.f21173r2 = c6999cd0;
            c6999cd0.f16891h = true;
            c6999cd0.f16892i = true;
        }
    }

    /* JADX INFO: renamed from: f5 */
    public final void m11173f5(String str) {
        if (this.f25869C.m4359j() > 0 || !this.f21126i0.m11424a0() || this.f21126i0 == null) {
            return;
        }
        if (!C5721vs.f32715g) {
            if (this.f21048Q1 != null) {
                T10 t10 = new T10();
                t10.f8682p = this.f21126i0;
                t10.f8683q = str;
                this.f21048Q1.m3033c(t10, false);
                return;
            }
            return;
        }
        try {
            C7896oz0 c7896oz0 = new C7896oz0();
            this.f21188u2 = c7896oz0;
            c7896oz0.f29436F = this.f21126i0;
            c7896oz0.f29437G = str;
            c7896oz0.mo3335N1(getSupportFragmentManager(), "Equalizer");
        } catch (Exception e) {
            C7239fy0.m12695c(e);
            C7894ox0.m14228e("Equalizer error.", false);
        }
    }

    @Override // android.app.Activity, p000.InterfaceC4672jL
    public final void finish() {
        if (isFinishing()) {
            return;
        }
        this.f21091b0.removeMessages(9);
        C3767l c3767l = this.f21126i0;
        if (c3767l != null) {
            c3767l.m11447t();
        }
        super.finish();
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: g */
    public final int mo11174g() {
        return this.f21111f0.getHeight();
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: g1 */
    public final void mo11175g1(SubtitleOverlay subtitleOverlay) {
        this.f21111f0.removeView(subtitleOverlay);
        this.f21079Y0 = null;
    }

    /* JADX INFO: renamed from: g5 */
    public final void m11176g5(InterfaceC5092od.a aVar, C3714k c3714k) {
        m11059D3();
        BottomPromotionControllerLayout bottomPromotionControllerLayout = this.f21167q1;
        BottomBasePromotionView bottomBasePromotionViewMo14101c = aVar.mo14101c(bottomPromotionControllerLayout.getContext(), c3714k);
        int viewKey = bottomBasePromotionViewMo14101c.getViewKey();
        HashMap<Integer, View> map = bottomPromotionControllerLayout.f21376d;
        if (!map.containsKey(Integer.valueOf(viewKey))) {
            map.put(Integer.valueOf(viewKey), bottomBasePromotionViewMo14101c);
            bottomBasePromotionViewMo14101c.setHideAction(new C5011nd(0, bottomPromotionControllerLayout));
            bottomPromotionControllerLayout.addView(bottomBasePromotionViewMo14101c);
            bottomPromotionControllerLayout.m11307a();
        }
        m11144Y5();
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: h */
    public final int mo11177h() {
        return this.f21111f0.getWidth();
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: h0 */
    public final void mo1978h0() {
        this.f21091b0.removeMessages(13);
        m11097M4(null);
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: h1 */
    public final void mo4487h1(KeyEvent keyEvent) {
        m11227v3(keyEvent.getAction(), keyEvent, keyEvent.getKeyCode());
    }

    /* JADX INFO: renamed from: h3 */
    public final InterfaceC4177eK m11178h3(int i) {
        for (InterfaceC4177eK interfaceC4177eK : this.f21168q2) {
            if (interfaceC4177eK.mo882a().getId() == i) {
                return interfaceC4177eK;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX INFO: renamed from: h4 */
    public final boolean m11179h4(HandlerC0691IT handlerC0691IT, KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        int keyCode = keyEvent.getKeyCode();
        if (keyCode != 66) {
            switch (keyCode) {
                case 23:
                    if (!C5721vs.f32717i) {
                        handlerC0691IT.m2558e();
                    }
                    break;
                case 24:
                case 25:
                    if (action == 0) {
                        return m11235x3(keyCode);
                    }
                    if (action == 1) {
                        return !C5721vs.f32715g && V90.f9719L;
                    }
                    break;
                default:
                    if (!V90.f9780k0) {
                        handlerC0691IT.m2557d(2);
                    } else {
                        if (keyCode != 79 && keyCode != 175 && keyCode != 222) {
                            switch (keyCode) {
                                default:
                                    switch (keyCode) {
                                        case 126:
                                        case 127:
                                        case 128:
                                        case 129:
                                        case 130:
                                            break;
                                        default:
                                            handlerC0691IT.m2557d(2);
                                            break;
                                    }
                                case 85:
                                case 86:
                                case 87:
                                case 88:
                                case 89:
                                case 90:
                                    m11227v3(action, keyEvent, keyCode);
                                    break;
                            }
                        }
                        m11227v3(action, keyEvent, keyCode);
                    }
                    break;
            }
        } else if (!C5721vs.f32717i) {
            handlerC0691IT.m2558e();
        }
        return true;
    }

    /* JADX INFO: renamed from: h5 */
    public final void m11180h5() {
        K20 k20;
        if (!m11085J3() && !m11096M3() && ((k20 = this.f21048Q1) == null || !k20.f4814B)) {
            PlaybackController playbackController = this.f21204y0;
            playbackController.m11883f(-1, false, 2);
            playbackController.m11881c();
            ImageButton imageButton = this.f21004F1;
            if (imageButton != null) {
                imageButton.requestFocus();
            }
            if (m11033R3()) {
                ArrayList arrayList = this.f20983A0;
                if (arrayList != null && this.f20987B0 != null && this.f20991C0) {
                    Collections.sort(arrayList, new C6532Pp0.C1323a());
                    this.f20987B0.m8565e();
                }
                RecyclerView recyclerView = this.f21208z0;
                if (recyclerView != null && this.f20987B0 != null && V90.f9735T) {
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager();
                    if (linearLayoutManager != null) {
                        linearLayoutManager.m8482q1(this.f20987B0.f8583c.size() - this.f20987B0.m5038r(), 0);
                    }
                    this.f21208z0.setVisibility(0);
                }
            }
        }
        m11200n5(true);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        boolean z = false & false;
        switch (message.what) {
            case 4:
                mo11047B1(null);
                if ((this.f21204y0.getVisibleParts() & 5) == 1) {
                    m11043A3(2);
                }
                return true;
            case 5:
                mo11083J0(this.f21158o2, this.f21163p2);
                return true;
            case 6:
                m11140X5(false);
                return true;
            case 7:
                if (this.f21071W0 != null) {
                    if (this.f21126i0.m11423Z()) {
                        if (m11160c4(V90.f9733S)) {
                            try {
                                this.f21126i0.m11384B0(this.f21071W0, getDisplay(), 0);
                            } catch (IllegalArgumentException e) {
                                Log.e("MX.Screen", "", e);
                            }
                        }
                        this.f21067V0 = this.f21126i0.f21586R;
                        m11246z5();
                    } else if (this.f21126i0.m11425b0()) {
                        m11130V3(null, this.f21045P2, this.f21049Q2, this.f21053R2);
                    }
                }
                return true;
            case 8:
                m11172f4();
                return true;
            case 9:
                break;
            case 10:
                m11163d3();
                break;
            case 11:
            default:
                return false;
            case 12:
                m11107O5();
                return true;
            case 13:
                m11097M4(getString(2131888049));
                return true;
            case 14:
                this.f21150m4 = true;
                this.f21204y0.m11885h();
                m11244z3();
                m11136W5(true);
                this.f21013H2 = this.f21126i0.m11418U();
                this.f21126i0.m11391F0(V90.f9790n1);
                this.f21066U3 = 38;
                C5282qp.m14529W("longSpeed");
                return true;
        }
        return true;
    }

    @Override // p000.DialogInterfaceOnDismissListenerC1329Ps.a
    /* JADX INFO: renamed from: i */
    public final void mo4362i(Dialog dialog) {
        if (!m11119S3()) {
            Log.v("MX.Screen", "Pause playback temporarily as dialog(s) registered.");
            this.f21126i0.m11442o0(7);
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: i0 */
    public final void mo1979i0(int i) {
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: i1 */
    public final void mo1980i1() {
        m11146Z2();
    }

    /* JADX INFO: renamed from: i3 */
    public final String m11181i3() {
        return this.f21196w0;
    }

    /* JADX INFO: renamed from: i4 */
    public final void m11182i4(Uri uri, boolean z, Map<String, String> map) {
        if (uri != null && Files.m10452v(uri)) {
            File fileM10442l = Files.m10442l(uri);
            if (fileM10442l != null) {
                m11186j4(fileM10442l, z);
            }
        } else if (!isFinishing() && this.f21126i0.m11424a0()) {
            this.f21165p4 = z;
            this.f21170q4 = true;
            this.f21126i0.m11432i0(new Uri[]{uri}, null, null, false, map);
        }
    }

    /* JADX INFO: renamed from: i5 */
    public final void m11183i5() {
        ArrayList arrayList = this.f20983A0;
        if (arrayList != null && this.f21208z0 != null) {
            RecyclerView.AbstractC2637z abstractC2637zM8512G = this.f21208z0.m8512G(arrayList.indexOf(this.f21031M0));
            if (abstractC2637zM8512G instanceof C6610Sp0.C1549a) {
                View view = ((C6610Sp0.C1549a) abstractC2637zM8512G).f15328d;
                if (view.getVisibility() != 0) {
                    view.setVisibility(0);
                }
                C6610Sp0 c6610Sp0 = this.f20987B0;
                if (c6610Sp0 != null && c6610Sp0.f8586f) {
                    c6610Sp0.f8586f = false;
                    c6610Sp0.m8565e();
                }
            }
        }
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: j1 */
    public final void mo11184j1(InterfaceC5167pL interfaceC5167pL) {
        FFPlayer fFPlayerM11410Q = this.f21126i0.m11410Q();
        if (fFPlayerM11410Q != null) {
            fFPlayerM11410Q.m10521Y(interfaceC5167pL);
        }
    }

    /* JADX INFO: renamed from: j3 */
    public final String m11185j3(StringBuilder sb) {
        String stringExtra = getIntent().getStringExtra("title");
        return stringExtra != null ? stringExtra : C5282qp.m14563t(this.f21126i0.f21557B, sb);
    }

    /* JADX INFO: renamed from: j4 */
    public final void m11186j4(File file, boolean z) {
        if (!isFinishing() && this.f21126i0.m11424a0()) {
            this.f21160o4 = file.getParentFile();
            while (true) {
                int i = 2131886774;
                try {
                    InterfaceC5167pL[] interfaceC5167pLArrM12068b = C7016cu0.m12068b(file, null, this.f21126i0, null);
                    if (interfaceC5167pLArrM12068b.length > 0) {
                        List<InterfaceC5167pL> listAsList = Arrays.asList(interfaceC5167pLArrM12068b);
                        if (!z) {
                            this.f21126i0.m11451v0(listAsList);
                        }
                        m11234x2(listAsList, null, null, 5);
                        this.f21126i0.m11455x0();
                        m11157b6();
                        return;
                    }
                } catch (Throwable th) {
                    if (!(th instanceof UnsupportedEncodingException)) {
                        i = th instanceof UnsupportedCharsetException ? 2131886773 : 2131886791;
                    }
                }
                File file2 = this.f21160o4;
                if (file2 != null && (file = C7016cu0.m12071e(file2, file.getName())) == null) {
                    C4955mt.m13887a(this, i);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j5 */
    public final void m11187j5(int i, boolean z) {
        InterfaceC4177eK interfaceC4177eKM11178h3 = m11178h3(i);
        ArrayList<InterfaceC4177eK> arrayList = this.f21168q2;
        if (interfaceC4177eKM11178h3 != null) {
            if (z) {
                interfaceC4177eKM11178h3.mo882a().requestFocus();
                return;
            } else {
                ViewGroup viewGroupMo882a = interfaceC4177eKM11178h3.mo882a();
                ((ViewGroup) viewGroupMo882a.getParent()).removeView(viewGroupMo882a);
                arrayList.remove(interfaceC4177eKM11178h3);
            }
        } else {
            if (!z) {
                return;
            }
            InterfaceC4177eK interfaceC4177eKM11164d4 = m11164d4(i);
            arrayList.add(interfaceC4177eKM11164d4);
            interfaceC4177eKM11164d4.mo882a().requestFocus();
        }
        m11157b6();
        m11241y4();
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: k2 */
    public final View mo10984k2() {
        return this.f21111f0;
    }

    /* JADX INFO: renamed from: k3 */
    public final int m11188k3() {
        return getIntent().getIntExtra("orientation", V90.f9741W);
    }

    /* JADX INFO: renamed from: k4 */
    public final boolean m11189k4() {
        if (!this.f21150m4) {
            Handler handler = this.f21091b0;
            if (handler.hasMessages(14)) {
                handler.removeMessages(14);
            }
            return false;
        }
        double dM11418U = this.f21126i0.m11418U();
        double d = this.f21013H2;
        if (dM11418U != d) {
            this.f21126i0.m11391F0(d);
        }
        this.f21013H2 = 1.0d;
        this.f21204y0.m11882d();
        m11136W5(false);
        this.f21150m4 = false;
        return true;
    }

    /* JADX INFO: renamed from: k5 */
    public final void m11190k5(double d) {
        this.f21126i0.m11391F0(d);
        double dM11418U = this.f21126i0.m11418U();
        InterfaceC4177eK interfaceC4177eKM11178h3 = m11178h3(2131363317);
        if (interfaceC4177eKM11178h3 != null) {
            ViewOnClickListenerC6233Ec0 viewOnClickListenerC6233Ec0 = (ViewOnClickListenerC6233Ec0) interfaceC4177eKM11178h3;
            viewOnClickListenerC6233Ec0.f2102k.setText(viewOnClickListenerC6233Ec0.f2103n.format(100.0d * dM11418U));
        }
        if (this.f21145l4 == null) {
            this.f21145l4 = ((C5614uV) getResources()).f32068a.getDrawable(2131233060);
        }
        StringBuilder sb = C3735L.f21331w;
        sb.setLength(0);
        sb.append(String.format("%.2f", Double.valueOf(dM11418U)));
        sb.append('x');
        mo11047B1(sb.toString());
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: l2 */
    public final void mo11027l2() {
        if (Environment.isExternalStorageManager()) {
            mo10985p2();
        } else {
            ViewOnClickListenerC0963LV.m3334Q1(getSupportFragmentManager(), true);
        }
    }

    /* JADX INFO: renamed from: l3 */
    public final SoundBar m11191l3() {
        RunnableC3563b runnableC3563b = this.f21126i0.f21589U;
        if (runnableC3563b == null || !runnableC3563b.isAudioPassthrough()) {
            return m11194m3();
        }
        if (this.f21046P3 == null) {
            Toast toastMakeText = Toast.makeText(AbstractApplicationC4841lV.m13694k(), getString(2131886148), 0);
            this.f21046P3 = toastMakeText;
            C7894ox0.m14224a(toastMakeText);
        }
        this.f21046P3.show();
        return null;
    }

    /* JADX INFO: renamed from: l4 */
    public final void m11192l4(int i, int i2) {
        if (this.f21143l2 != i) {
            m11079I2(i);
        }
        if (this.f21148m2 != i2) {
            m11075H2(i2);
        }
    }

    /* JADX INFO: renamed from: l5 */
    public final void m11193l5() {
        Uri uri = this.f21126i0.f21557B;
        if (uri != null && C5282qp.m14507A(uri.toString())) {
            uri = null;
        }
        new DialogInterfaceOnClickListenerC7089du0(this, this.f25869C, uri, this.f21097c1.getSubtitleCount() > 0, this);
    }

    /* JADX INFO: renamed from: m3 */
    public final SoundBar m11194m3() {
        RunnableC3563b runnableC3563b;
        SoundBar soundBar = (SoundBar) this.f21111f0.findViewById(2131363629);
        if (soundBar == null) {
            SoundBar soundBar2 = this.f21038N3;
            if (soundBar2 != null) {
                this.f21111f0.addView(soundBar2);
                soundBar = (SoundBar) this.f21038N3.findViewById(2131363629);
            } else {
                soundBar = (SoundBar) this.f21101d0.inflate(2131559032, this.f21111f0).findViewById(2131363629);
                this.f21038N3 = soundBar;
                soundBar.setScreen(this);
            }
        }
        soundBar.m11891d((!V90.f9723N || (runnableC3563b = this.f21126i0.f21589U) == null || (runnableC3563b.mo10485x() & 4) == 0) ? false : true);
        return soundBar;
    }

    /* JADX INFO: renamed from: m4 */
    public final void m11195m4(boolean z) {
        int i;
        ZoomButton zoomButton = this.f21197w1;
        if (z) {
            i = 0;
            int i2 = 4 & 0;
        } else {
            i = 8;
        }
        zoomButton.setVisibility(i);
        this.f21192v1.setVisibility(z ? 0 : 8);
        this.f21205y1.setVisibility(z ? 0 : 8);
        this.f21201x1.setVisibility(z ? 0 : 8);
        ZoomButton zoomButton2 = this.f20992C1;
        if (zoomButton2 != null) {
            zoomButton2.setVisibility((!z || this.f25870D == 2) ? 0 : 8);
        }
    }

    /* JADX INFO: renamed from: m5 */
    public final void m11196m5() {
        if (this.f21083Z0 == null) {
            ViewGroup viewGroup = (ViewGroup) this.f21116g0.getParent();
            SubView subView = this.f21097c1;
            LayoutInflater layoutInflater = this.f21101d0;
            SubtitlePanel subtitlePanel = new SubtitlePanel(viewGroup, subView, this.f25869C, layoutInflater, this, this.f21126i0.f21557B);
            this.f21083Z0 = subtitlePanel;
            if (subtitlePanel.f23012q == null) {
                ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(2131559037, viewGroup, false);
                subtitlePanel.f23012q = viewGroup2;
                subtitlePanel.f23013r = (SubtitlePanel.Bar) viewGroup2.findViewById(2131362041);
                subtitlePanel.f23014t = (ImageButton) subtitlePanel.f23012q.findViewById(2131362985);
                subtitlePanel.f23015x = (ViewGroup) subtitlePanel.f23012q.findViewById(2131363715);
                ImageButton imageButton = (ImageButton) subtitlePanel.f23012q.findViewById(R.id.closeButton);
                imageButton.setOnClickListener(subtitlePanel);
                TypedArray typedArrayObtainStyledAttributes = subView.getContext().obtainStyledAttributes(new int[]{2130968882});
                try {
                    int color = typedArrayObtainStyledAttributes.getColor(0, 0);
                    if (color != 0) {
                        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_ATOP);
                        subtitlePanel.f23014t.setColorFilter(porterDuffColorFilter);
                        imageButton.setColorFilter(porterDuffColorFilter);
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    subtitlePanel.f23013r.f23016d = subtitlePanel;
                    subtitlePanel.f23014t.setOnClickListener(new ViewOnClickListenerC7235fu0(subtitlePanel));
                    viewGroup.addView(subtitlePanel.f23012q);
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
            }
            m11157b6();
        }
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: n */
    public final void mo11197n(float f) {
        C5721vs.m15652h(getWindow(), f);
        HandlerC0691IT handlerC0691IT = this.f21122h1;
        if (handlerC0691IT != null) {
            ((WindowManager.LayoutParams) handlerC0691IT.f3945n.getLayoutParams()).screenBrightness = f;
            handlerC0691IT.f3945n.requestLayout();
        }
        this.f21093b2 |= 1;
        m11081I4();
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: n0 */
    public final void mo11198n0() {
        m11132V5();
        m11157b6();
        m11045A5();
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: n1 */
    public final boolean mo1981n1() {
        return (this.f21045P2 & 16) != 0;
    }

    /* JADX INFO: renamed from: n4 */
    public final void m11199n4(boolean z) {
        this.f21182t1.setVisibility(z ? 0 : 8);
        this.f21187u1.setVisibility(z ? 0 : 8);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0032  */
    /* JADX INFO: renamed from: n5 */
    public final void m11200n5(boolean z) {
        boolean z2;
        if (this.f21157o1 == null) {
            return;
        }
        if (z && this.f21191v0) {
            z2 = true;
            if (!m11085J3() || m11096M3() || !this.f21032M1 || this.f21036N1 == null || C5721vs.f32715g) {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        SwitchToNewPlayerView switchToNewPlayerView = this.f21157o1;
        C0166C2 c0166c2 = new C0166C2(0, this);
        switchToNewPlayerView.getClass();
        if (z2 && SwitchToNewPlayerView.f20486I) {
            switchToNewPlayerView.setVisibility(0);
            C6443Me0 c6443Me0 = switchToNewPlayerView.f20487H;
            ((TextView) c6443Me0.f5938k).setOnClickListener(new ViewOnClickListenerC5892y2(15, c0166c2));
            ((ImageView) c6443Me0.f5937e).setOnClickListener(new ViewOnClickListenerC6035zi(11, switchToNewPlayerView));
        } else {
            switchToNewPlayerView.setVisibility(8);
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: o */
    public final /* synthetic */ void mo4488o() {
    }

    @Override // p000.InterfaceC8104rr0
    /* JADX INFO: renamed from: o0 */
    public final boolean mo11201o0() {
        return this.f21122h1 != null;
    }

    /* JADX INFO: renamed from: o3 */
    public final DialogInterfaceOnDismissListenerC3669f m11202o3() {
        if (this.f21087a1 == null) {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = new DialogInterfaceOnDismissListenerC3669f(this, 85);
            this.f21087a1 = dialogInterfaceOnDismissListenerC3669f;
            dialogInterfaceOnDismissListenerC3669f.f20754p = this;
        }
        return this.f21087a1;
    }

    /* JADX INFO: renamed from: o4 */
    public final void m11203o4(int i, int i2, int i3, String str, AbstractC8400vz0 abstractC8400vz0, J10.InterfaceC0741a interfaceC0741a) {
        if (this.f21048Q1 != null) {
            J10 j10 = new J10();
            j10.f4337K = i3;
            j10.f4338L = new int[]{i, 0};
            j10.f4339M = new int[]{i2, 0};
            j10.f4340N = str;
            j10.f4342p = interfaceC0741a;
            j10.f4341O = abstractC8400vz0;
            K20 k20 = this.f21048Q1;
            k20.m3034d(j10, ((C5614uV) k20.f4824y.getResources()).f32068a.getDimensionPixelSize(2131165895), true);
        }
    }

    /* JADX INFO: renamed from: o5 */
    public final void m11204o5() {
        K20 k20 = this.f21048Q1;
        if (k20 != null) {
            k20.m3037g();
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (100 == i) {
            this.f20993C2 = m11095M2();
        }
        if (i == 155) {
            ViewOnClickListenerC0963LV.m3333O1(getSupportFragmentManager());
            if (Environment.isExternalStorageManager()) {
                mo10985p2();
            } else {
                finish();
            }
        }
        if (i == AUTO_DUB_REQUEST && i2 == RESULT_OK && intent != null) {
            String path = intent.getStringExtra(AutoDubActivity.EXTRA_TRANSLATED_SRT);
            String target = intent.getStringExtra(AutoDubActivity.EXTRA_TARGET_LANGUAGE);
            if (path != null && target != null && this.f21126i0 != null && this.f21126i0.f21589U != null) {
                if (this.autoDubController != null) {
                    this.autoDubController.stop();
                    this.autoDubController = null;
                }
                try {
                    String localeTag = "hi".equalsIgnoreCase(target) ? "hi-IN" : "gu-IN";
                    this.autoDubController = AutoDub.fromSrt(this, this.f21126i0.f21589U,
                            new File(path), AutoDub.language(localeTag));
                    this.autoDubController.start();
                    Toast.makeText(this, "Auto dubbing started", Toast.LENGTH_SHORT).show();
                } catch (IOException error) {
                    Toast.makeText(this, "Auto dubbing failed: " + error.getMessage(), Toast.LENGTH_LONG).show();
                }
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f21034M3 == Integer.MIN_VALUE) {
            m11106O4(m11188k3());
        }
        C6502Ol0 c6502Ol0 = this.f21190u4;
        if (c6502Ol0.f6824f == null) {
            if (C7328h70.m12956a().m12958c(this)) {
                C0129Bb c0129Bb = C7328h70.m12956a().f25732a;
                c0129Bb.getClass();
                int i = Build.VERSION.SDK_INT;
                if (i >= 28) {
                    try {
                        WindowManager.LayoutParams attributes = getWindow().getAttributes();
                        if (C0129Bb.f725e == null) {
                            Field field = attributes.getClass().getField("layoutInDisplayCutoutMode");
                            C0129Bb.f725e = field;
                            field.setAccessible(true);
                        }
                        if (C0129Bb.f726f == -1) {
                            C0129Bb.f726f = attributes.getClass().getField("LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES").getInt(attributes);
                        }
                        C0129Bb.f725e.setInt(attributes, C0129Bb.f726f);
                        getWindow().setAttributes(attributes);
                    } catch (IllegalAccessException | NoSuchFieldException unused) {
                    }
                } else if (i >= 26) {
                    c0129Bb.mo637d(this);
                } else {
                    Log.v("Bb", "tip-this sdk version not need setNotch");
                }
            }
            c6502Ol0.f6820b = getWindowManager().getDefaultDisplay();
            c6502Ol0.f6821c = true;
            Iterator it = c6502Ol0.f6819a.iterator();
            while (it.hasNext()) {
                ((C6502Ol0.InterfaceC1241a) it.next()).mo4108a();
            }
            C6476Nl0 c6476Nl0 = new C6476Nl0(c6502Ol0, this);
            c6502Ol0.f6824f = c6476Nl0;
            c6476Nl0.enable();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ActivityC8686zx0, androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        K20 k20 = this.f21048Q1;
        boolean z = true;
        if (k20 != null && k20.m3035e()) {
            ArrayList<Integer> arrayList = k20.f4822t;
            if (arrayList.size() == 1) {
                k20.m3037g();
                return;
            }
            arrayList.remove(arrayList.size() - 1);
            Fragment fragmentM8086C = k20.f4824y.getSupportFragmentManager().m8086C(2131362295);
            if (fragmentM8086C != null && (fragmentM8086C instanceof AbstractC7971q10)) {
                ((AbstractC7971q10) fragmentM8086C).mo2014I1();
            }
            k20.f4813A = 0;
        }
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        List<Fragment> listM8208f = supportFragmentManager.f14298c.m8208f();
        if (listM8208f != null) {
            for (int size = listM8208f.size() - 1; size >= 0; size--) {
                Fragment fragment = listM8208f.get(size);
                if (fragment != 0 && fragment.isVisible() && fragment.getUserVisibleHint() && (fragment instanceof InterfaceC6027za) && ((InterfaceC6027za) fragment).m16375g()) {
                    return;
                }
            }
            if (supportFragmentManager.m8089F() > 0) {
                supportFragmentManager.m8098Q();
                return;
            }
        }
        boolean zM11049B3 = m11049B3();
        if (this.f21168q2.size() > 0) {
            m11240y3();
        } else {
            z = zM11049B3;
        }
        if (!z) {
            if (!C5721vs.f32717i && m11085J3()) {
                m11043A3(0);
            } else if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("double_tap_back_key", false)) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (this.f21149m3 + 2000 < jUptimeMillis) {
                    if (this.f21144l3 == null) {
                        Toast toastMakeText = Toast.makeText(AbstractApplicationC4841lV.m13694k(), 2131887566, 0);
                        this.f21144l3 = toastMakeText;
                        C7894ox0.m14224a(toastMakeText);
                    }
                    this.f21144l3.show();
                    this.f21149m3 = jUptimeMillis;
                } else {
                    this.f21144l3.cancel();
                    m11072G4(-1, "user");
                    try {
                        super.onBackPressed();
                    } catch (IllegalStateException unused) {
                        finish();
                    }
                }
            } else {
                m11072G4(-1, "user");
                super.onBackPressed();
            }
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        SubView subView = this.f21097c1;
        if (subView != null) {
            subView.onConfigurationChanged(configuration);
        }
        if (m11033R3()) {
            C6610Sp0 c6610Sp0 = this.f20987B0;
            if (c6610Sp0 != null && this.f20991C0) {
                c6610Sp0.f8587g.getClass();
                c6610Sp0.m8566f(c6610Sp0.f8583c.size() - 1);
            }
            if (this.f20983A0 != null && this.f21208z0 != null) {
                m11183i5();
            }
        }
        K20 k20 = this.f21048Q1;
        if (k20 != null) {
            k20.m3036f();
        }
        m11144Y5();
        m11200n5(true);
    }

    @Override // p000.ActivityC8686zx0, androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.Window.Callback
    public final void onContentChanged() {
        super.onContentChanged();
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.mo7185a(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c1  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({WarningType.NewApi})
    public final void onCreate(Bundle bundle) {
        boolean z;
        C6815a60 c6815a60;
        ClipData clipData;
        ClipData.Item itemAt;
        String string;
        char c = 4;
        char c2 = 2;
        int i = 0;
        C7687m40.m13773g().m13782f(true);
        ((AbstractApplicationC3752e) getApplication()).m13695e();
        Intent intent = getIntent();
        C0034AN.m162t(intent);
        setIntent(intent);
        this.f21191v0 = intent.getBooleanExtra("self", false);
        Apps.m10339c(this, "onCreate", intent, bundle);
        m11062E2(intent);
        if (getIntent() != null) {
            m11225u5(getIntent().getData());
        }
        if (!this.f21191v0) {
            if (intent.getAction() != null && intent.getAction().endsWith(".playback_local")) {
                C4574if.m13157k("network_streaming");
            } else if (getIntent() == null || (clipData = getIntent().getClipData()) == null || clipData.getItemCount() <= 0 || (itemAt = clipData.getItemAt(0)) == null || itemAt.getText() == null || (string = itemAt.getText().toString()) == null || string.length() == 0) {
                C4574if.m13157k("file_playback");
            } else {
                String lowerCase = string.toLowerCase(Locale.ROOT);
                if (C8466wt0.m15829B(lowerCase, "youtube.com/watch?v") || C8466wt0.m15829B(lowerCase, "youtu.be/")) {
                    C4574if.m13157k("network_streaming_youtube");
                } else {
                    C4574if.m13157k("file_playback");
                }
            }
        }
        if (V90.f9803s) {
            getWindow().setFlags(16777216, 16777216);
        }
        String string2 = AbstractApplicationC4841lV.f27699A.f5787d.getString("playback.theme", null);
        if (string2 == null || string2.length() <= 0) {
            string2 = AbstractApplicationC4841lV.m13694k().getString(2131886606);
        }
        setTheme(V90.m5634w(string2));
        super.onCreate(bundle);
        int iM5626o = V90.m5626o(false);
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
        if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("default_gestures_set", false)) {
            z = false;
        } else {
            iM5626o |= SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
            editorEdit.putBoolean("default_gestures_set", true);
            z = true;
        }
        if (!AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("gesture_upgrade_set_v1", false)) {
            int i2 = iM5626o | SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT;
            iM5626o = ((i2 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 0 && (i2 & 64) == 0) ? i2 : iM5626o | 12352;
            editorEdit.putBoolean("gesture_upgrade_set_v1", true);
            z = true;
        }
        if (z) {
            editorEdit.putInt("gestures", iM5626o);
            editorEdit.apply();
        }
        this.f21156o0 = iM5626o;
        if (Build.VERSION.SDK_INT >= 33) {
            this.f21185t4 = new C6182Cd0(this);
        }
        this.f21173r2 = new C6999cd0();
        this.f21131j0 = ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).m11365x();
        this.f21101d0 = (LayoutInflater) getSystemService("layout_inflater");
        this.f21141l0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("status_show_always", false);
        this.f21146m0 = V90.f9822y0 && AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("status_bar_show_always", false);
        this.f21136k0 = V90.m5624m();
        this.f21040O1 = V90.m5593O();
        this.f21161p0 = AbstractApplicationC4841lV.f27699A.f5787d.getFloat("drag_seek_speed", 10.0f) * 100000.0f;
        this.f21166q0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_fit_overlay_to_video", true);
        this.f21171r0 = V90.m5615f();
        this.f21103d2 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("osd_bottom", false);
        this.f21108e2 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("osd_background", true);
        this.f21143l2 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("osd_text_color", -3355444);
        this.f21148m2 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("osd_back_color", -2013265920);
        this.f21113f2 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("show_left_time", false);
        this.f21176s0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("display_seeking_position", true);
        this.f21006F3 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("sticky_audio", true);
        this.f21186u0 = AbstractApplicationC4841lV.f27699A.f5787d.getInt("stereo_mode", 0);
        if (intent.hasExtra("sticky")) {
            this.f20998D3 = intent.getBooleanExtra("sticky", false) ? 1 : 0;
        } else {
            this.f20998D3 = V90.m5583E();
        }
        if (C3735L.m11272q()) {
            this.f21002E3 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("use_custom_popwindow", true) ? 2 : 1;
        } else {
            this.f21002E3 = 2;
        }
        setContentView(2131559009);
        SwitchToNewPlayerView switchToNewPlayerView = (SwitchToNewPlayerView) findViewById(2131364222);
        this.f21157o1 = switchToNewPlayerView;
        if (C5721vs.f32715g) {
            switchToNewPlayerView.setVisibility(8);
        }
        mo11129V2();
        RelativeLayout relativeLayout = (RelativeLayout) findViewById(2131363769);
        this.f21200x0 = relativeLayout;
        if (relativeLayout != null && V90.f9819x0 < 16) {
            ViewGroup viewGroup = (ViewGroup) relativeLayout.getParent();
            int childCount = viewGroup.getChildCount();
            int i3 = 0;
            while (i3 < childCount) {
                if (viewGroup.getChildAt(i3) == this.f21200x0) {
                    viewGroup.removeViewAt(i3);
                    int childCount2 = this.f21200x0.getChildCount();
                    int i4 = 0;
                    while (i4 < childCount2) {
                        View childAt = this.f21200x0.getChildAt(0);
                        this.f21200x0.removeViewAt(0);
                        viewGroup.addView(childAt, i3);
                        i4++;
                        i3++;
                    }
                    this.f21200x0 = null;
                    break;
                }
                i3++;
            }
        }
        setVolumeControlStream(3);
        this.f21047Q0 = findViewById(2131363749);
        View viewFindViewById = findViewById(2131363752);
        this.f21051R0 = viewFindViewById;
        viewFindViewById.setVisibility(8);
        this.f21055S0 = (ImageView) findViewById(2131363750);
        this.f21059T0 = (TextView) findViewById(2131363751);
        this.f21111f0 = (TopLayout) findViewById(2131363913);
        this.f21116g0 = (UILayout) findViewById(2131364278);
        this.f21121h0 = findViewById(2131363350);
        this.f21204y0 = (PlaybackController) findViewById(2131362308);
        this.f21092b1 = (BookmarkSeekBar) findViewById(2131363349);
        this.f21102d1 = (InterfaceC6796Zt0) new C2574r(this, new C2574r.a(AbstractApplicationC4841lV.f27703y)).m8316a(C7527ju0.class);
        SubView subView = (SubView) findViewById(2131363727);
        this.f21097c1 = subView;
        subView.setParentActivity(this);
        this.f21182t1 = findViewById(2131363337);
        this.f21187u1 = findViewById(2131363212);
        this.f21197w1 = (ZoomButton) findViewById(2131362037);
        this.f21192v1 = (ZoomButton) findViewById(2131362604);
        this.f21205y1 = (TextView) findViewById(2131362038);
        this.f21201x1 = (TextView) findViewById(2131362605);
        this.f20988B1 = (ImageButton) findViewById(2131362994);
        this.f20992C1 = (ZoomButton) findViewById(2131364418);
        this.f20996D1 = (ZoomButton) findViewById(2131364419);
        this.f21209z1 = (TextView) findViewById(2131363330);
        this.f20984A1 = (TextView) findViewById(2131362431);
        this.f21004F1 = (ImageButton) findViewById(2131363329);
        this.f21048Q1 = new K20(this, (ViewStub) findViewById(2131363320));
        m11063E3();
        this.f21112f1 = (ContentLoadingProgressBar) findViewById(2131362987);
        this.f21117g1 = (ContentLoadingTextView) findViewById(2131362986);
        m11060D4(new C3767l(this.f21096c0, this.f21102d1));
        m11161c5();
        this.f21092b1.setOnSeekBarChangeListener(this);
        this.f21092b1.setOnDotClickedListener(this);
        if (V90.m5629r()) {
            SubView subView2 = this.f21097c1;
            subView2.f22970I = true;
            subView2.m11809l();
        }
        this.f21111f0.f21225d = this;
        this.f21116g0.f21227e = this;
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this, 2130772006);
        this.f34395P = animationLoadAnimation;
        if (this.f34397R == null) {
            this.f34397R = new ActivityC8686zx0.AnimationAnimationListenerC6057b(this);
        }
        animationLoadAnimation.setAnimationListener(this.f34397R);
        Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(this, 2130772007);
        this.f34396Q = animationLoadAnimation2;
        if (this.f34397R == null) {
            this.f34397R = new ActivityC8686zx0.AnimationAnimationListenerC6057b(this);
        }
        animationLoadAnimation2.setAnimationListener(this.f34397R);
        this.f21204y0.setShowAnimation(2130772006);
        this.f21204y0.setHideAnimation(2130772007);
        m11224u4();
        this.f21181t0 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("pause_if_obscured", false);
        this.f21084Z1 = this.f21111f0.getSystemUiVisibility();
        this.f21111f0.setOnSystemUiVisibilityChangeListener(this);
        this.f20984A1.setText(this.f21064U1);
        this.f20984A1.setOnClickListener(new ViewOnClickListenerC3709f());
        m11116R4(0, true);
        ImageButton imageButton = this.f21004F1;
        if (imageButton != null) {
            ViewOnClickListenerC3697B viewOnClickListenerC3697B = new ViewOnClickListenerC3697B();
            imageButton.setOnClickListener(viewOnClickListenerC3697B);
            this.f21004F1.setOnLongClickListener(viewOnClickListenerC3697B);
        }
        View view = this.f21182t1;
        if (view != null) {
            view.setOnClickListener(new ViewOnClickListenerC3698C());
        }
        View view2 = this.f21187u1;
        if (view2 != null) {
            if (C5721vs.f32715g) {
                ViewOnClickListenerC3729z viewOnClickListenerC3729z = new ViewOnClickListenerC3729z();
                view2.setOnClickListener(viewOnClickListenerC3729z);
                this.f21187u1.setOnLongClickListener(viewOnClickListenerC3729z);
            } else {
                view2.setOnClickListener(new ViewOnClickListenerC5892y2(i, this));
                this.f21187u1.setOnLongClickListener(new View.OnLongClickListener() { // from class: z2
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view3) {
                        ActivityScreen activityScreen = this.f33991d;
                        boolean z2 = false;
                        if (activityScreen.f21048Q1 != null) {
                            ViewOnClickListenerC8045r20 viewOnClickListenerC8045r20 = new ViewOnClickListenerC8045r20();
                            viewOnClickListenerC8045r20.f30331p = activityScreen.f21126i0;
                            activityScreen.f21048Q1.m3032b(viewOnClickListenerC8045r20, false);
                            z2 = true;
                        }
                        return z2;
                    }
                });
            }
        }
        m11195m4(V90.m5631t());
        m11199n4(AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("show_prev_next", true));
        ZoomButton zoomButton = this.f21197w1;
        if (zoomButton != null) {
            ViewOnClickListenerC2834be viewOnClickListenerC2834be = new ViewOnClickListenerC2834be(this, -1);
            zoomButton.setZoomSpeed(50L);
            this.f21197w1.setOnTouchListener(viewOnClickListenerC2834be);
            this.f21197w1.setOnClickListener(viewOnClickListenerC2834be);
        }
        ZoomButton zoomButton2 = this.f21192v1;
        if (zoomButton2 != null) {
            ViewOnClickListenerC2834be viewOnClickListenerC2834be2 = new ViewOnClickListenerC2834be(this, 1);
            zoomButton2.setZoomSpeed(50L);
            this.f21192v1.setOnTouchListener(viewOnClickListenerC2834be2);
            this.f21192v1.setOnClickListener(viewOnClickListenerC2834be2);
        }
        TextView textView = this.f21201x1;
        if (textView != null) {
            textView.setText(Integer.toString(V90.f9699D0 / 1000));
        }
        TextView textView2 = this.f21205y1;
        if (textView2 != null) {
            textView2.setText(Integer.toString(V90.f9699D0 / 1000));
        }
        if (C5721vs.f32715g) {
            this.f20988B1.setImageDrawable(null);
            this.f20988B1.setEnabled(false);
            this.f20988B1.setFocusable(false);
            this.f21182t1.setNextFocusLeftId(2131364421);
            this.f20992C1.setNextFocusRightId(2131363337);
        } else {
            this.f21022J3 = new ViewOnClickListenerC3725v();
        }
        if (((AbstractApplicationC4841lV) getApplication()).mo11357m(this)) {
            Animation animationLoadAnimation3 = AnimationUtils.loadAnimation(this, 2130772007);
            this.f21072W1 = animationLoadAnimation3;
            animationLoadAnimation3.setAnimationListener(new AnimationAnimationListenerC3701F());
            this.f21116g0.setController(this.f21204y0);
            this.f21116g0.setOnTouchListener(this);
            this.f21204y0.setOnVisibilityChangedListener(this);
            this.f21204y0.bringToFront();
            C3792m c3792mM11519b = C3792m.m11519b();
            m11131V4(c3792mM11519b, -1);
            if (c3792mM11519b.f21795v == null) {
                c3792mM11519b.f21795v = new ArrayList<>();
            }
            c3792mM11519b.f21795v.add(this);
            Uri data = intent.getData();
            if (data != null) {
                intent.setData(C2867c6.m9267b(data));
            }
            Uri data2 = intent.getData();
            if (data2 == null) {
                m11039s3(intent);
                Log.e("MX.Screen", "Finishing " + this + " because 'dat' is not provided.");
                finish();
                return;
            }
            this.f21173r2.f16891h = this.f21191v0;
            if (m11064E4(intent, bundle)) {
                C3767l c3767l = this.f21126i0;
                if (c3767l != null) {
                    m11143Y4(c3767l.m11407O(), false);
                }
            } else {
                m11243z2(intent, data2, bundle);
            }
            AbstractApplicationC4841lV.f27699A.m3559d(this);
            this.f21202x2 = C5436sS.m15019a(this);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("playNext");
            C3696A c3696a = new C3696A();
            this.f21206y2 = c3696a;
            this.f21202x2.m15020b(c3696a, intentFilter);
            if (!C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getBoolean("key_set_pause_player_once", false)) {
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_set_pause_player_once", true).apply();
                SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit2.putBoolean("pause_if_obscured", false);
                editorEdit2.apply();
            }
            m11113Q4(this.f25870D);
            C3767l c3767l2 = this.f21126i0;
            if (c3767l2 != null && (c6815a60 = c3767l2.f21630z) != null) {
                Uri[] uriArrM6907f = c6815a60.m6907f();
                if (uriArrM6907f.length == 0) {
                    uriArrM6907f = new Uri[]{this.f21126i0.f21557B};
                }
                new ND0.AsyncTaskC1125i(uriArrM6907f, new C0326E2(this)).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
            }
            String[] stringArray = ((C5614uV) getResources()).f32069b.getStringArray(2130903068);
            int iM5581C = V90.m5581C();
            StringBuilder sb = new StringBuilder();
            if ((iM5581C & 1) != 0) {
                sb.append(stringArray[0]);
                sb.append(",");
            }
            if ((iM5581C & 2) != 0) {
                sb.append(stringArray[1]);
                sb.append(",");
            }
            if ((iM5581C & 4) != 0) {
                sb.append(stringArray[2]);
                sb.append(",");
            }
            if ((iM5581C & 8) != 0) {
                sb.append(stringArray[3]);
                sb.append(",");
            }
            if ((16 & iM5581C) != 0) {
                sb.append(stringArray[4]);
                sb.append(",");
            }
            if ((iM5581C & 32) != 0) {
                sb.append(stringArray[5]);
                sb.append(",");
            }
            if ((iM5581C & 64) != 0) {
                sb.append(stringArray[6]);
                sb.append(",");
            }
            if ((iM5581C & 256) != 0) {
                sb.append(stringArray[7]);
                sb.append(",");
            }
            if ((iM5581C & 512) != 0) {
                sb.append(stringArray[8]);
                sb.append(",");
            }
            if ((iM5581C & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                sb.append(stringArray[9]);
                sb.append(",");
            }
            if ((iM5581C & 2048) != 0) {
                sb.append(stringArray[10]);
                sb.append(",");
            }
            if ((iM5581C & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 0) {
                sb.append(stringArray[11]);
                sb.append(",");
            }
            String string3 = sb.toString();
            C7088dt0 c7088dt0 = new C7088dt0("shortcutsShown", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "itemName", string3);
            C7239fy0.m12696d(c7088dt0);
            String[] stringArray2 = ((C5614uV) getResources()).f32069b.getStringArray(2130903063);
            StringBuilder sb2 = new StringBuilder();
            Z10 z10 = new Z10(this);
            Iterator<Map.Entry<Integer, Z10.C2064b>> it = z10.m6564c(2).f11625b.entrySet().iterator();
            while (it.hasNext()) {
                int i5 = it.next().getValue().f11626a;
                if (i5 == 13) {
                    sb2.append(stringArray2[0]);
                }
                if (i5 == 9) {
                    sb2.append(stringArray2[1]);
                }
                if (i5 == 7) {
                    sb2.append(stringArray2[c2]);
                }
                if (i5 == 8) {
                    sb2.append(stringArray2[3]);
                }
                if (i5 == 11) {
                    sb2.append(stringArray2[4]);
                }
                if (i5 == 10) {
                    sb2.append(stringArray2[5]);
                }
                sb2.append(",");
                c2 = 2;
            }
            String string4 = sb2.toString();
            C7088dt0 c7088dt1 = new C7088dt0("menuShownHorizontal", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt1.f24306b, "itemName", string4);
            C7239fy0.m12696d(c7088dt1);
            StringBuilder sb3 = new StringBuilder();
            Iterator<Map.Entry<Integer, Z10.C2064b>> it2 = z10.m6564c(1).f11625b.entrySet().iterator();
            while (it2.hasNext()) {
                int i6 = it2.next().getValue().f11626a;
                if (i6 == 13) {
                    sb3.append(stringArray2[i]);
                }
                if (i6 == 9) {
                    sb3.append(stringArray2[1]);
                }
                if (i6 == 7) {
                    sb3.append(stringArray2[2]);
                }
                if (i6 == 8) {
                    sb3.append(stringArray2[3]);
                }
                if (i6 == 11) {
                    sb3.append(stringArray2[c]);
                }
                if (i6 == 10) {
                    sb3.append(stringArray2[5]);
                }
                sb3.append(",");
                c = 4;
                i = 0;
            }
            String string5 = sb3.toString();
            C7088dt0 c7088dt2 = new C7088dt0("menuShownVertical", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt2.f24306b, "itemName", string5);
            C7239fy0.m12696d(c7088dt2);
            this.f21009G2 = new C6853ad0(this);
        }
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        MenuItem menuItemFindItem;
        SubMenu subMenu;
        C3767l c3767l;
        SubMenu subMenu2;
        SubMenu subMenu3;
        Bitmap bitmapM11405N;
        Uri uri;
        SubMenu subMenu4;
        SubMenu subMenu5;
        SubMenu subMenu6;
        getMenuInflater().inflate(C5721vs.f32715g ? 2131623952 : 2131623953, menu);
        if (menu.findItem(AUTO_DUB_MENU_ID) == null) {
            menu.add(0, AUTO_DUB_MENU_ID, 98, "Auto Translate / Dub")
                    .setShowAsAction(MenuItem.SHOW_AS_ACTION_NEVER);
        }
        MenuItem menuItemFindItem2 = menu.findItem(2131363503);
        this.f21005F2 = menuItemFindItem2;
        if (menuItemFindItem2 != null && C7099e20.m12275a(menuItemFindItem2) != null) {
            try {
                this.f21005F2 = C5705vf.m15622a(this, menu, 2131363503);
            } catch (IllegalArgumentException e) {
                C7239fy0.m12695c(e);
            }
        }
        this.f21008G1 = menu.findItem(2131362342);
        this.f21029L2 = menu.findItem(2131362265);
        this.f21012H1 = menu.findItem(2131361997);
        this.f21016I1 = menu.findItem(2131362143);
        this.f21020J1 = menu.findItem(2131363326);
        this.f21024K1 = menu.findItem(2131363297);
        this.f21028L1 = menu.findItem(2131364421);
        if (this.f21008G1 != null) {
            m11246z5();
        }
        MenuItem menuItem = this.f21029L2;
        if (menuItem != null) {
            this.f21033M2 = (BatteryClockActionView) menuItem.getActionView();
            boolean zM5613e = V90.m5613e();
            this.f21151n0 = zM5613e;
            MenuItem menuItem2 = this.f21029L2;
            if (menuItem2 != null) {
                menuItem2.setVisible(zM5613e);
            }
            m11242y5();
            m11232w5();
        } else {
            this.f21151n0 = false;
        }
        MenuItem menuItemFindItem3 = menu.findItem(2131363702);
        if (C5721vs.f32715g) {
            if (this.f21016I1 != null) {
                boolean z = this.f21097c1.getSubtitleCount() > 0;
                MenuItem menuItem3 = this.f21016I1;
                if (menuItem3 != null) {
                    menuItem3.setVisible(z);
                    this.f21016I1.setEnabled(z);
                }
            }
            MenuItem menuItemFindItem4 = menu.findItem(2131363701);
            if (menuItemFindItem4 != null && (subMenu6 = menuItemFindItem4.getSubMenu()) != null) {
                subMenu6.removeItem(2131363470);
                subMenu6.removeItem(2131363569);
            }
            if (menuItemFindItem3 != null && (subMenu5 = menuItemFindItem3.getSubMenu()) != null) {
                subMenu5.removeItem(2131362994);
            }
        }
        C3767l c3767l2 = this.f21126i0;
        if (c3767l2 != null && (uri = c3767l2.f21557B) != null && Files.m10456z(uri.toString()) && menuItemFindItem3 != null && (subMenu4 = menuItemFindItem3.getSubMenu()) != null) {
            subMenu4.removeItem(2131363561);
            subMenu4.removeItem(2131362350);
            subMenu4.removeItem(2131363419);
        }
        C3767l c3767l3 = this.f21126i0;
        if (c3767l3 != null && !c3767l3.m11421X() && this.f20990B3 != null && this.f20994C3 != (bitmapM11405N = this.f21126i0.m11405N(this.f25870D))) {
            this.f20990B3.setImageBitmap(bitmapM11405N);
            this.f20994C3 = bitmapM11405N;
        }
        if (C3735L.f21328t != null) {
            m11149Z5(C3735L.f21331w);
        }
        if (!C3735L.m11258c(this) && menuItemFindItem3 != null && (subMenu3 = menuItemFindItem3.getSubMenu()) != null) {
            subMenu3.removeItem(2131363561);
        }
        String string = null;
        if (menuItemFindItem3 != null && (c3767l = this.f21126i0) != null) {
            Uri uri2 = c3767l.f21557B;
            if (C5282qp.m14507A(uri2 == null ? null : uri2.toString()) && (subMenu2 = menuItemFindItem3.getSubMenu()) != null) {
                subMenu2.removeItem(2131363419);
            }
        }
        C3767l c3767l4 = this.f21126i0;
        if (c3767l4 != null) {
            Uri uri3 = c3767l4.f21557B;
            if (uri3 != null) {
                string = uri3.toString();
            }
            if (C5282qp.m14507A(string) && (menuItemFindItem = menu.findItem(2131362015)) != null && (subMenu = menuItemFindItem.getSubMenu()) != null) {
                subMenu.removeItem(2131363250);
            }
        }
        MenuItem menuItemFindItem5 = menu.findItem(2131363081);
        MoreMenuActionProvider moreMenuActionProvider = (MoreMenuActionProvider) C7099e20.m12275a(menuItemFindItem5);
        if (moreMenuActionProvider != null) {
            moreMenuActionProvider.setOnClickListener(new ViewOnClickListenerC0003A2(0, this));
        }
        if ((m11092L3() || TextUtils.equals(this.f21196w0, "ins_video_stream")) && menuItemFindItem5 != null) {
            menuItemFindItem5.setVisible(false);
        }
        return true;
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        if (this.autoDubController != null) {
            this.autoDubController.stop();
            this.autoDubController = null;
        }
        C5436sS c5436sS = this.f21202x2;
        if (c5436sS != null) {
            c5436sS.m15022d(this.f21206y2);
        }
        Log.v("MX.Screen", "onDestroy (" + this + ") - isFinishing() = " + isFinishing());
        this.f20991C0 = false;
        RecyclerView recyclerView = this.f21208z0;
        if (recyclerView != null) {
            ArrayList arrayList = recyclerView.f15222w0;
            if (arrayList != null) {
                arrayList.remove(this.f21065U2);
            }
            this.f21208z0.removeCallbacks(this.f21069V2);
        }
        setResult(125);
        C6502Ol0 c6502Ol0 = this.f21190u4;
        C6476Nl0 c6476Nl0 = c6502Ol0.f6824f;
        if (c6476Nl0 != null) {
            c6476Nl0.disable();
            c6502Ol0.f6824f = null;
        }
        PlayService playService = PlayService.f22853V0;
        if (playService != null && playService.f22920n == this) {
            playService.f22920n = null;
        }
        DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = this.f21087a1;
        if (dialogInterfaceOnDismissListenerC3669f != null) {
            dialogInterfaceOnDismissListenerC3669f.m10948e();
        }
        m11163d3();
        C3767l c3767l = this.f21126i0;
        if (c3767l != null && c3767l.f21621t == this) {
            c3767l.m11382A();
        }
        AbstractApplicationC4841lV.f27699A.m3560f(this);
        ArrayList<C3792m.a> arrayList2 = C3792m.m11519b().f21795v;
        if (arrayList2 != null) {
            arrayList2.remove(this);
        }
        if (!this.f21089a3) {
            C4258f6.m12463j(getIntent());
        }
        Handler handler = this.f21138k2;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        C5460sm.m15091b(this, this.f20989B2);
        this.f20989B2 = null;
        this.f21091b0.removeMessages(4);
        AsyncTaskC6775Yy0 asyncTaskC6775Yy0 = this.f21107e1;
        if (asyncTaskC6775Yy0 != null && !asyncTaskC6775Yy0.isCancelled()) {
            this.f21107e1.cancel(true);
        }
        C6853ad0 c6853ad0 = this.f21009G2;
        if (c6853ad0 != null) {
            try {
                c6853ad0.f12211a.clear();
            } catch (Exception unused) {
                int i = C8284uH0.f31979a;
            }
        }
        super.onDestroy();
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C1163Nf c1163Nf) {
        C3767l c3767l;
        Uri uri;
        if (C2135Zw.f11980a.contains(this)) {
            if (c1163Nf.f6391a == 1 && (c3767l = this.f21126i0) != null && (uri = c3767l.f21557B) != null) {
                if (C1311Pf.m4317g(uri)) {
                    finish();
                } else {
                    m11066F2(this.f21126i0.f21630z.m6907f(), uri);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c1  */
    @Override // android.app.Activity
    @TargetApi(12)
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 7) {
            V90.f9740V0 = true;
        } else {
            if (action == 8) {
                V90.f9740V0 = true;
                int iRound = Math.round(motionEvent.getAxisValue(9));
                if (iRound != 0) {
                    int i = V90.f9753b0;
                    if (i == 1) {
                        m11084J2(iRound);
                    } else if (i != 2) {
                        if (i != 3) {
                            boolean zM5596R = V90.m5596R();
                            if (zM5596R) {
                                if (motionEvent.getRawX() < ((C5614uV) getResources()).f32068a.getDisplayMetrics().widthPixels / 2) {
                                    BrightnessBar brightnessBarM11168e3 = m11168e3();
                                    brightnessBarM11168e3.m11890b();
                                    brightnessBarM11168e3.setValue(brightnessBarM11168e3.getCurrent() + iRound);
                                } else {
                                    m11084J2(iRound);
                                }
                            } else if (zM5596R) {
                                BrightnessBar brightnessBarM11168e4 = m11168e3();
                                brightnessBarM11168e4.m11890b();
                                brightnessBarM11168e4.setValue(brightnessBarM11168e4.getCurrent() + iRound);
                            } else {
                                m11084J2(iRound);
                            }
                        } else {
                            this.f21204y0.m11881c();
                            m11089K4(V90.f9699D0 * iRound, 3);
                        }
                    } else if (V90.m5596R()) {
                        BrightnessBar brightnessBarM11168e5 = m11168e3();
                        brightnessBarM11168e5.m11890b();
                        brightnessBarM11168e5.setValue(brightnessBarM11168e5.getCurrent() + iRound);
                    }
                }
                return true;
            }
            if (action == 9) {
                V90.f9740V0 = true;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        RunnableC3915c runnableC3915c = (RunnableC3915c) this.f25869C.m4354d(RunnableC3915c.class);
        if (runnableC3915c != null) {
            ((TunerSubtitleText.C3911a) runnableC3915c.f22776t[4]).m11727h();
        }
        super.onLowMemory();
    }

    @Override // androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        MenuItem menuItem;
        MenuItem menuItem2;
        if (i == 108 && (menuItem = this.f21012H1) != null && menuItem.isEnabled() && !((C2281h) this.f21012H1).m7299f() && (menuItem2 = this.f21012H1) != null) {
            menuItem2.setVisible(false);
            this.f21012H1.setEnabled(false);
        }
        return super.onMenuOpened(i, menu);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        super.onMultiWindowModeChanged(z);
        if (!z) {
            m11106O4(m11188k3());
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        C3767l c3767l;
        Uri data;
        C0034AN.m162t(intent);
        if (intent != null && (data = intent.getData()) != null) {
            intent.setData(C2867c6.m9267b(data));
        }
        super.onNewIntent(intent);
        this.f21191v0 = intent.getBooleanExtra("self", false);
        Apps.m10339c(this, "onNewIntent", intent, null);
        m11062E2(intent);
        m11225u5(intent.getData());
        if (!m11064E4(intent, null)) {
            Intent intent2 = getIntent();
            if ("com.mxtech.videoplayer.service.PlayService".equals(intent.getStringExtra("launcher"))) {
                intent.removeExtra("launcher");
                String stringExtra = intent.getStringExtra("video_list.playlist.autogen");
                if (stringExtra != null && !stringExtra.equals(intent2.getStringExtra("video_list.playlist.autogen"))) {
                    new File(stringExtra).delete();
                }
            } else {
                Uri data2 = intent.getData();
                if (data2 == null) {
                    m11039s3(intent);
                    data2 = null;
                }
                if (data2 != null && (c3767l = this.f21126i0) != null && (!data2.equals(c3767l.f21557B) || intent.hasExtra("decode_mode") != intent2.hasExtra("decode_mode") || intent.getByteExtra("decode_mode", (byte) 0) != intent2.getByteExtra("decode_mode", (byte) 0))) {
                    m11218s5();
                    C6999cd0 c6999cd0 = new C6999cd0();
                    this.f21173r2 = c6999cd0;
                    c6999cd0.f16891h = this.f21191v0;
                    m11072G4(-1, "user");
                    this.f21126i0.m11455x0();
                    this.f21126i0.m11457z(0);
                    String stringExtra2 = intent2.getStringExtra("video_list.playlist.autogen");
                    if (stringExtra2 != null && !stringExtra2.equals(intent.getStringExtra("video_list.playlist.autogen"))) {
                        new File(stringExtra2).delete();
                    }
                    setIntent(intent);
                    m11243z2(intent, data2, null);
                }
            }
        }
        m11200n5(this.f21191v0);
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        MenuItem menuItem;
        if (i == 108 && (menuItem = this.f21012H1) != null && menuItem.isEnabled() && !this.f21012H1.isVisible() && this.f25870D == 2) {
            try {
                MenuItem menuItem2 = this.f21012H1;
                if (menuItem2 != null) {
                    menuItem2.setVisible(true);
                    this.f21012H1.setEnabled(true);
                }
            } catch (NullPointerException e) {
                C7239fy0.m12695c(e);
            }
        }
        super.onPanelClosed(i, menu);
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    @SuppressLint({"InlinedApi"})
    public void onPause() {
        Log.v("MX.Screen", "onPause (" + this + "): uri=" + this.f21126i0.f21557B);
        int i = Build.VERSION.SDK_INT;
        if ((i < 24 || !isInMultiWindowMode()) && !m11096M3()) {
            m11209q4();
        }
        super.onPause();
        if (i > 26 && isFinishing()) {
            setRequestedOrientation(3);
        }
        m11087J5();
    }

    @Override // p000.ActivityC4555iV, androidx.activity.ComponentActivity, android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        super.onPictureInPictureModeChanged(z, configuration);
        if (!z) {
            C5460sm.m15091b(this, this.f20989B2);
            boolean z2 = true | false;
            this.f20989B2 = null;
            if (this.f21126i0.m11424a0()) {
                m11180h5();
                if (this.f21097c1.m11807j()) {
                    this.f21097c1.setTextSize(V90.m5588J());
                    return;
                }
                return;
            }
            return;
        }
        C5721vs.m15652h(getWindow(), -1.0f);
        if (m11080I3()) {
            m11244z3();
        }
        m11240y3();
        if (this.f21097c1.m11807j()) {
            this.f21097c1.setTextSize(9.0f);
        }
        if (this.f20989B2 == null) {
            C3707d c3707d = new C3707d();
            this.f20989B2 = c3707d;
            C5460sm.m15090a(this, c3707d, new IntentFilter("media_control"), true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:248:0x03ba A[EDGE_INSN: B:248:0x03ba->B:249:0x03bb BREAK  A[LOOP:1: B:243:0x03ae->B:247:0x03b6]] */
    /* JADX WARN: Code duplicated, block: B:270:0x040e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0146  */
    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        boolean z;
        Uri uri;
        boolean zIsFixBrokenAudioNeeded;
        RunnableC3563b runnableC3563b;
        boolean z2;
        RunnableC3563b runnableC3563b2;
        HashSet hashSet;
        boolean z3;
        int audioStream;
        boolean z4;
        MenuItem menuItemFindItem;
        SubMenu subMenu;
        super.onPrepareOptionsMenu(menu);
        ((AbstractApplicationC3752e) getApplication()).getClass();
        if (!C3753f.m11368a("check_update", true) && (menuItemFindItem = menu.findItem(2131362666)) != null && (subMenu = menuItemFindItem.getSubMenu()) != null) {
            subMenu.removeItem(2131362218);
        }
        boolean zM11424a0 = this.f21126i0.m11424a0();
        boolean z5 = zM11424a0 && this.f21126i0.m11421X();
        MenuItem menuItemFindItem2 = menu.findItem(2131363682);
        if (menuItemFindItem2 != null) {
            menuItemFindItem2.setChecked(this.f21014H3 && !this.f21018I3);
            menuItemFindItem2.setVisible(this.f20998D3 != 2);
        }
        MenuItem menuItemFindItem3 = menu.findItem(2131363470);
        if (menuItemFindItem3 != null) {
            menuItemFindItem3.setChecked(!this.f21026K3);
        }
        MenuItem menuItemFindItem4 = menu.findItem(2131363569);
        if (menuItemFindItem4 != null) {
            menuItemFindItem4.setChecked(V90.f9735T);
        }
        MenuItem menuItemFindItem5 = menu.findItem(2131362347);
        if (menuItemFindItem5 != null) {
            if (z5 && this.f21126i0.f21586R == 2) {
                menuItemFindItem5.setVisible(true);
                menuItemFindItem5.setEnabled(true);
                int processing = this.f21126i0.f21589U.f19882e.getProcessing();
                MenuItem menuItemFindItem6 = menu.findItem(2131362349);
                if (menuItemFindItem6 != null) {
                    menuItemFindItem6.setChecked((processing & 1) != 0);
                }
                MenuItem menuItemFindItem7 = menu.findItem(2131362348);
                if (menuItemFindItem7 != null) {
                    menuItemFindItem7.setChecked((processing & 2) != 0);
                }
            } else {
                menuItemFindItem5.setVisible(false);
                menuItemFindItem5.setEnabled(false);
            }
        }
        MenuItem menuItemFindItem8 = menu.findItem(2131364310);
        if (menuItemFindItem8 != null) {
            menuItemFindItem8.setChecked(m11160c4(V90.f9733S));
        }
        MenuItem menuItemFindItem9 = menu.findItem(2131364289);
        if (menuItemFindItem9 != null) {
            if (z5 && this.f21126i0.f21586R == 2) {
                menuItemFindItem9.setVisible(true);
                menuItemFindItem9.setEnabled(true);
                MenuItem menuItemFindItem10 = menu.findItem(2131364289);
                if (menuItemFindItem10 != null) {
                    menuItemFindItem10.setChecked(V90.f9716J0);
                }
            } else {
                menuItemFindItem9.setVisible(false);
                menuItemFindItem9.setEnabled(false);
            }
        }
        MenuItem menuItemFindItem11 = menu.findItem(2131361994);
        if (menuItemFindItem11 != null) {
            menuItemFindItem11.setEnabled(z5);
        }
        MenuItem menuItemFindItem12 = menu.findItem(2131362217);
        if (menuItemFindItem12 != null) {
            String strM11401L = this.f21126i0.m11401L();
            if (strM11401L == null || strM11401L.length() == 0) {
                z4 = false;
            } else {
                try {
                    if (new JSONObject(strM11401L).getJSONArray("Chapters").length() > 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                } catch (Exception unused) {
                }
            }
            menuItemFindItem12.setVisible(z4);
        }
        MenuItem menuItemFindItem13 = menu.findItem(2131364421);
        if (menuItemFindItem13 != null) {
            menuItemFindItem13.setEnabled(z5);
        }
        MenuItem menuItemFindItem14 = menu.findItem(2131363368);
        if (menuItemFindItem14 != null) {
            boolean z6 = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("quit_button", false);
            menuItemFindItem14.setVisible(z6);
            menuItemFindItem14.setEnabled(z6);
        }
        MenuItem menuItemFindItem15 = menu.findItem(2131363579);
        if (menuItemFindItem15 != null) {
            menuItemFindItem15.setChecked(V90.f9708G0);
        }
        MenuItem menuItemFindItem16 = menu.findItem(2131363002);
        if (menuItemFindItem16 != null) {
            menuItemFindItem16.setChecked(V90.f9711H0 == 1);
        }
        MenuItem menuItemFindItem17 = menu.findItem(2131363001);
        if (menuItemFindItem17 != null) {
            menuItemFindItem17.setChecked(V90.f9711H0 == 9);
        }
        MenuItem menuItemFindItem18 = menu.findItem(2131362350);
        if (menuItemFindItem18 != null) {
            menuItemFindItem18.setVisible(V90.f9785m);
            menuItemFindItem18.setEnabled(V90.f9785m && this.f21126i0.f21561D != null);
        }
        MenuItem menuItemFindItem19 = menu.findItem(2131363419);
        if (menuItemFindItem19 != null) {
            menuItemFindItem19.setVisible(V90.f9785m);
            menuItemFindItem19.setEnabled(V90.f9785m && this.f21126i0.f21561D != null);
        }
        boolean z7 = this.f21097c1.f22975k.size() > 0;
        MenuItem menuItemFindItem20 = menu.findItem(2131363739);
        if (menuItemFindItem20 != null) {
            menuItemFindItem20.setEnabled(z7);
        }
        MenuItem menuItemFindItem21 = menu.findItem(2131363737);
        if (menuItemFindItem21 != null) {
            menuItemFindItem21.setEnabled(z7);
        }
        MenuItem menuItemFindItem22 = menu.findItem(2131363735);
        MenuItem menuItemFindItem23 = menu.findItem(2131363731);
        MenuItem menuItemFindItem24 = menu.findItem(2131363742);
        C1300PW c1300pwM11205p3 = m11205p3();
        int iMo3771d = AbstractC1375QV.this.mo3771d();
        StyleSpan styleSpan = DialogInterfaceOnDismissListenerC3669f.f20746D;
        int i = C3665b.f20685c;
        int i2 = c1300pwM11205p3 == null ? 0 : 7;
        if (iMo3771d == 0) {
            i2 &= -7;
        }
        if (menuItemFindItem22 != null) {
            menuItemFindItem22.setEnabled((i2 & 1) != 0);
        }
        if (menuItemFindItem23 != null) {
            menuItemFindItem23.setEnabled((i2 & 2) != 0);
        }
        if (menuItemFindItem24 != null) {
            menuItemFindItem24.setEnabled((i2 & 4) != 0);
        }
        MenuItem menuItemFindItem25 = menu.findItem(2131363590);
        if (menuItemFindItem25 != null) {
            menuItemFindItem25.setChecked(C3735L.f21328t != null);
            m11110P5(-1L);
        }
        RunnableC3563b runnableC3563b3 = this.f21126i0.f21589U;
        MenuItem menuItemFindItem26 = menu.findItem(2131363316);
        if (menuItemFindItem26 != null) {
            menuItemFindItem26.setEnabled((runnableC3563b3 == null || (runnableC3563b3.mo10485x() & 8) == 0) ? false : true);
        }
        MenuItem menuItemFindItem27 = menu.findItem(2131363681);
        if (menuItemFindItem27 != null) {
            if (runnableC3563b3 == null || (runnableC3563b3.mo10485x() & 32) == 0 || (audioStream = runnableC3563b3.getAudioStream()) < 0 || runnableC3563b3.mo10484w(audioStream) < 2) {
                z3 = false;
            } else {
                int i3 = this.f21186u0;
                if (i3 == 1) {
                    menu.findItem(2131363074).setChecked(true);
                } else if (i3 == 2) {
                    menu.findItem(2131363438).setChecked(true);
                } else if (i3 != 99) {
                    menu.findItem(2131363680).setChecked(true);
                } else {
                    menu.findItem(2131362023).setChecked(true);
                }
                z3 = true;
            }
            menuItemFindItem27.setEnabled(z3);
        }
        MenuItem menuItemFindItem28 = menu.findItem(2131362026);
        if (menuItemFindItem28 != null) {
            if (zM11424a0 && this.f21126i0.m11422Y()) {
                menuItemFindItem28.setEnabled(true);
                menuItemFindItem28.setChecked(V90.f9809u);
            } else {
                menuItemFindItem28.setEnabled(false);
            }
        }
        MenuItem menuItemFindItem29 = menu.findItem(2131362017);
        if (menuItemFindItem29 != null) {
            menuItemFindItem29.setEnabled((runnableC3563b3 == null || (runnableC3563b3.mo10485x() & 16) == 0) ? false : true);
        }
        if (this.f21126i0.m11424a0()) {
            int i4 = 0;
            for (int i5 : this.f21126i0.f21589U.getStreamTypes()) {
                if (i5 == 1) {
                    i4++;
                }
            }
            if (i4 <= 0 && ((hashSet = this.f21126i0.f21556A0) == null || hashSet.size() <= 0)) {
                File file = this.f21126i0.f21561D;
                if (file != null) {
                    String name = file.getName();
                    String str = new String[]{file.getParent()}[0];
                    if (str == null || Files.m10437g(new C0667I7(name), str) == null) {
                    }
                }
                z = false;
            }
            z = true;
        } else {
            z = false;
        }
        MenuItem menuItem = this.f21012H1;
        if (menuItem != null && menuItem != null) {
            menuItem.setVisible(z);
            this.f21012H1.setEnabled(z);
        }
        MenuItem menuItemFindItem30 = menu.findItem(2131362483);
        if (menuItemFindItem30 != null) {
            if (!this.f21126i0.m11424a0() || (runnableC3563b2 = this.f21126i0.f21589U) == null) {
                z2 = false;
                break;
            }
            InterfaceC3562a interfaceC3562aM10582Q = runnableC3563b2.m10582Q();
            if (!interfaceC3562aM10582Q.isPrepared()) {
                z2 = false;
                break;
            }
            int[] streamTypes = interfaceC3562aM10582Q.getStreamTypes();
            int length = streamTypes.length;
            int i6 = 0;
            while (true) {
                if (i6 >= length) {
                    z2 = false;
                    break;
                }
                if (streamTypes[i6] == 1) {
                    z2 = true;
                    break;
                }
                i6++;
            }
            menuItemFindItem30.setEnabled(z2);
        }
        MenuItem menuItemFindItem31 = menu.findItem(2131362013);
        if (menuItemFindItem31 != null) {
            menuItemFindItem31.setEnabled(z);
        }
        MenuItem menuItemFindItem32 = menu.findItem(2131363250);
        if (menuItemFindItem32 != null) {
            menuItemFindItem32.setEnabled(z5);
        }
        MenuItem menuItemFindItem33 = menu.findItem(2131362578);
        if (menuItemFindItem33 != null) {
            if (zM11424a0 && this.f21126i0.m11422Y() && (runnableC3563b = this.f21126i0.f21589U) != null) {
                InterfaceC3562a interfaceC3562aM10582Q2 = runnableC3563b.m10582Q();
                if (interfaceC3562aM10582Q2 instanceof FFPlayer) {
                    FFPlayer fFPlayer = (FFPlayer) interfaceC3562aM10582Q2;
                    if (fFPlayer.isPrepared()) {
                        zIsFixBrokenAudioNeeded = fFPlayer.isFixBrokenAudioNeeded();
                        if (zIsFixBrokenAudioNeeded) {
                            menuItemFindItem33.setEnabled(true);
                            menuItemFindItem33.setChecked(V90.f9812v);
                        }
                    } else {
                        zIsFixBrokenAudioNeeded = false;
                    }
                } else {
                    zIsFixBrokenAudioNeeded = false;
                }
            } else {
                zIsFixBrokenAudioNeeded = false;
            }
            if (!zIsFixBrokenAudioNeeded) {
                menuItemFindItem33.setVisible(false);
                menuItemFindItem33.setEnabled(false);
            }
        }
        if (C5721vs.f32715g) {
            this.f21016I1.setShowAsAction(this.f25870D != 2 ? 1 : 2);
        } else {
            menu.removeItem(2131361997);
            menu.removeItem(2131362143);
            menu.removeItem(2131363326);
            Z10 z10 = new Z10(this);
            int i7 = this.f25870D;
            int i8 = i7 == 2 ? 3 : 1;
            int iM6566e = z10.m6566e(7, i7);
            if (iM6566e > 0 && iM6566e <= i8) {
                MenuItem menuItemAdd = menu.add(0, 2131361997, iM6566e, 2131887216);
                this.f21012H1 = menuItemAdd;
                menuItemAdd.setIcon(2131232152);
                this.f21012H1.setShowAsAction(2);
            }
            int iM6566e2 = z10.m6566e(8, this.f25870D);
            if (iM6566e2 > 0 && iM6566e2 <= i8) {
                MenuItem menuItemAdd2 = menu.add(0, 2131362143, iM6566e2, 2131888073);
                this.f21016I1 = menuItemAdd2;
                menuItemAdd2.setIcon(2131232191);
                this.f21016I1.setShowAsAction(2);
            }
            int iM6566e3 = z10.m6566e(9, this.f25870D);
            if (iM6566e3 > 0 && iM6566e3 <= i8) {
                MenuItem menuItemAdd3 = menu.add(0, 2131363326, iM6566e3, 2131887539);
                this.f21020J1 = menuItemAdd3;
                menuItemAdd3.setIcon(2131232680);
                this.f21020J1.setShowAsAction(2);
            }
            int iM6566e4 = z10.m6566e(13, this.f25870D);
            if (iM6566e4 > 0 && iM6566e4 <= i8) {
                MenuItem menuItemAdd4 = menu.add(0, 2131362342, iM6566e4, 2131886588);
                this.f21008G1 = menuItemAdd4;
                menuItemAdd4.setShowAsAction(2);
                m11246z5();
            }
            int iM6566e5 = z10.m6566e(11, this.f25870D);
            if (iM6566e5 > 0 && iM6566e5 <= i8) {
                if ((!AbstractApplicationC4841lV.f27703y.mo11355j() || C3735L.m11272q()) && (V90.f9763e1 & 128) != 0 && this.f21126i0.m11421X()) {
                    MenuItem menuItemAdd5 = menu.add(0, 2131363297, iM6566e5, 2131887551);
                    this.f21024K1 = menuItemAdd5;
                    menuItemAdd5.setIcon(2131232172);
                    this.f21024K1.setShowAsAction(2);
                }
            }
            int iM6566e6 = z10.m6566e(10, this.f25870D);
            if (iM6566e6 > 0 && iM6566e6 <= i8) {
                MenuItem menuItemAdd6 = menu.add(0, 2131364319, iM6566e6, 2131888410);
                this.f21028L1 = menuItemAdd6;
                menuItemAdd6.setShowAsAction(2);
                DH0 dh0 = new DH0(this);
                dh0.f1559d = this;
                dh0.f1560e = new C3716m();
                MenuItem menuItem2 = this.f21028L1;
                if (menuItem2 instanceof InterfaceMenuItemC8467wu0) {
                    ((InterfaceMenuItemC8467wu0) menuItem2).mo7295a(dh0);
                } else {
                    Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
                }
            }
            C3767l c3767l = this.f21126i0;
            if (c3767l != null && (uri = c3767l.f21557B) != null && Files.m10456z(uri.toString())) {
                if (menuItemFindItem18 != null) {
                    menuItemFindItem18.setVisible(false);
                    menuItemFindItem18.setEnabled(false);
                }
                if (menuItemFindItem19 != null) {
                    menuItemFindItem19.setVisible(false);
                    menuItemFindItem19.setEnabled(false);
                }
            }
        }
        return true;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z && z && this.f21126i0.m11424a0()) {
            m11116R4(i, true);
            int i2 = this.f21134j3;
            if (i2 >= 0 && this.f21176s0) {
                m11120S4(i, i - i2, null);
            }
            if (this.f21134j3 < 0) {
                C3767l c3767l = this.f21126i0;
                c3767l.m11456y0(i, c3767l.m11412R());
            } else if (m11151a4()) {
                m11217s4(i);
            }
        }
    }

    @Override // android.app.Activity
    public final void onRestart() {
        Log.v("MX.Screen", "onRestart (" + this + ")");
        super.onRestart();
        int i = 3 << 0;
        m11064E4(null, null);
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        this.f21190u4.f6823e = bundle.getInt("last_notch_orientation");
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        super.onResume();
        mo11197n(V90.f9715J ? -1.0f : V90.f9717K);
        C5451sg.m15043c().m15044b(this);
        Log.v("MX.Screen", "onResume (" + this + "): uri=" + this.f21126i0.f21557B);
        if (this.f21106e0 == 2) {
            PlayService playService = PlayService.f22853V0;
            if (playService != null) {
                playService.m11784k();
            }
            this.f21106e0 = 0;
        }
        m11125U2();
        this.f21123h2 = false;
        this.f21126i0.m11453w0();
        m11087J5();
    }

    @Override // androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        Log.v("MX.Screen", "onSaveInstanceState (" + this + ")");
        m11077H4(bundle);
        m11163d3();
        bundle.putInt("last_notch_orientation", this.f21190u4.f6823e);
        super.onSaveInstanceState(bundle);
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionConnected(C5272qg c5272qg) {
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionDisconnected(C5272qg c5272qg, int i) {
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionStarting(C5272qg c5272qg) {
        C6722Wx0.C1887b.m5999a();
        C3767l c3767l = this.f21126i0;
        if (c3767l != null) {
            this.f21198w2 = c3767l.f21557B;
            C6815a60 c6815a60 = c3767l.f21630z;
            if (c6815a60 != null) {
                this.f21193v2 = c6815a60.m6907f();
            }
        }
        C0148Bl.m706B(this, "onSessionStarting", "castPLayUri" + this.f21198w2);
        m11066F2(this.f21193v2, this.f21198w2);
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        Log.v("MX.Screen", "onStart (" + this + "): video-uri=" + this.f21126i0.f21557B);
        this.f21085Z2 = android.text.format.DateFormat.getTimeFormat(this);
        m11232w5();
        int i = 4 ^ 1;
        C5460sm.m15090a(this, this.f21073W2, f20977B4, true);
        m11242y5();
        new C0995Lo(this).m3443c();
        m11051B5();
        m11069F5();
        boolean zM14507A = false;
        if (Build.VERSION.SDK_INT >= 24 && isInMultiWindowMode()) {
            m11125U2();
            this.f21123h2 = false;
            this.f21126i0.m11453w0();
        }
        C4461hE.m12977a(this.f21131j0, "Playback");
        Calendar.getInstance().getTimeInMillis();
        Uri uri = this.f21126i0.f21557B;
        if (uri != null && !AbstractApplicationC3752e.f21484M) {
            zM14507A = C5282qp.m14507A(uri.getPath());
        }
        if (zM14507A) {
            Intent intent = new Intent(this, (Class<?>) PrivateVerifyActivity.class);
            intent.addFlags(536870912);
            startActivity(intent);
        }
        if (C2135Zw.m6799a(this)) {
            return;
        }
        C2135Zw.m6801c(this);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        if (m11048B2()) {
            this.f21204y0.m11882d();
            if (this.f21126i0.m11438m() && !m11151a4()) {
                this.f21126i0.m11442o0(7);
            }
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStop() {
        Log.v("MX.Screen", "onStop (" + this + "): uri=" + this.f21126i0.f21557B);
        m11218s5();
        if (!this.f21123h2 && this.f21106e0 != 2) {
            m11209q4();
        }
        if (!(this.f21106e0 == 2)) {
            m11050B4();
            V90.f9796p1 = false;
            V90.f9799q1 = -1;
        }
        if (m11053C2()) {
            this.f21126i0.m11388E(false);
            Bundle bundle = new Bundle();
            m11077H4(bundle);
            PlayService.f22853V0.m11767I(isFinishing() ? null : this, this.f21126i0, getClass(), getIntent(), bundle, Boolean.FALSE);
            this.f21089a3 = true;
        } else if (this.f21106e0 != 2) {
            this.f21089a3 = false;
            if (!isFinishing()) {
                this.f21126i0.m11404M0();
                this.f21126i0.m11390F();
            }
        }
        this.f21085Z2 = null;
        Calendar.getInstance().getTimeInMillis();
        super.onStop();
        C5460sm.m15091b(this, this.f21073W2);
        C5460sm.m15091b(this, this.f21077X2);
        this.f21081Y2 = false;
        m11069F5();
        if (C5663v6.m15533a(this)) {
            C5451sg.m15043c().m15046e(this);
        }
        C2135Zw.m6802d(this);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.f21204y0.m11885h();
        m11139X4(null, null, false, true);
        m11154b3(!m11151a4());
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    @TargetApi(11)
    public final void onSystemUiVisibilityChange(int i) {
        if (this.f25871E && this.f21084Z1 != i) {
            this.f21084Z1 = i;
            if (i == 0) {
                if (V90.f9808t1 != 0 && V90.f9819x0 < 19) {
                    int i2 = V90.f9747Z;
                    if (i2 == 1) {
                        StringBuilder sb = new StringBuilder("Toggle playback silently in response to system ui visibility change to ");
                        StringBuilder sb2 = new StringBuilder();
                        if ((i & 4) != 0) {
                            sb2.append("FULLSCREEN ");
                        }
                        if ((i & 1) != 0) {
                            sb2.append("LOW_PROFILE ");
                        }
                        if ((i & 2) != 0) {
                            sb2.append("HIDE_NAVIGATION ");
                        }
                        if ((i & 2048) != 0) {
                            sb2.append("IMMERSIVE ");
                        }
                        if ((i & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 0) {
                            sb2.append("IMMERSIVE_STICKY ");
                        }
                        if ((i & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                            sb2.append("LAYOUT_FULLSCREEN ");
                        }
                        if ((i & 512) != 0) {
                            sb2.append("LAYOUT_HIDE_NAVIGATION ");
                        }
                        if ((i & 256) != 0) {
                            sb2.append("LAYOUT_STABLE ");
                        }
                        sb.append((Object) sb2);
                        sb.append(" (=");
                        sb.append(i);
                        sb.append(", state=");
                        sb.append(this.f21126i0.f21592X);
                        sb.append(')');
                        Log.v("MX.Screen", sb.toString());
                        this.f21126i0.m11406N0(true);
                    } else if (i2 == 2 || i2 != 3) {
                        m11180h5();
                    } else {
                        m11180h5();
                        this.f21126i0.m11442o0(0);
                    }
                    this.f21070V3 = 0;
                    this.f21074W3 = SystemClock.uptimeMillis();
                }
                if (this.f21142l1) {
                    Handler handler = this.f21091b0;
                    handler.removeMessages(6);
                    handler.sendEmptyMessageDelayed(6, V90.m5628q(this));
                }
            }
        }
    }

    @Override // android.view.View.OnTouchListener
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        m11230w3(view, motionEvent, this.f21156o0);
        return true;
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        if (this.f20997D2) {
            if (isInPictureInPictureMode()) {
                return;
            }
            this.f21210z2 = true;
            HandlerC0691IT handlerC0691IT = this.f21122h1;
            if (handlerC0691IT != null && !handlerC0691IT.m2554a()) {
                this.f21122h1.m2558e();
            }
            m11204o5();
            getSupportFragmentManager();
            this.f25869C.m4353c();
            if (!m11092L3() && !TextUtils.equals(this.f21196w0, "ins_video_stream")) {
                int iM11133W2 = m11133W2(1, false);
                if (iM11133W2 == 2 || iM11133W2 == 3) {
                    finish();
                    overridePendingTransition(0, 2130771981);
                }
            }
            return;
        }
        this.f20997D2 = true;
    }

    @Override // p000.ActivityC4555iV, android.app.Activity, android.view.Window.Callback
    @SuppressLint({WarningType.NewApi})
    public final void onWindowFocusChanged(boolean z) {
        K20 k20;
        super.onWindowFocusChanged(z);
        if (!this.f25872F) {
            this.f21098c2 = false;
            return;
        }
        if (z && (k20 = this.f21048Q1) != null && !k20.f4814B) {
            this.f21126i0.m11453w0();
            if (this.f21037N2 && !C3735L.m11266k().inKeyguardRestrictedInputMode()) {
                m11107O5();
            }
            this.f21204y0.m11886i(this.f21126i0.f21592X);
        } else if (this.f21098c2) {
            this.f21098c2 = false;
        } else if (this.f21181t0 && !m11119S3()) {
            Log.v("MX.Screen", "Pause playback temporarily as main window losing focus. pause-if-obscured=" + this.f21181t0);
            this.f21126i0.m11442o0(7);
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d
    /* JADX INFO: renamed from: p2 */
    public void mo10985p2() {
        super.mo10985p2();
        if (this.f21126i0.f21589U == null) {
            Intent intent = getIntent();
            m11243z2(intent, intent.getData(), null);
        }
    }

    /* JADX INFO: renamed from: p3 */
    public final C1300PW m11205p3() {
        if (!this.f21126i0.m11424a0()) {
            return null;
        }
        if (!this.f21124h3) {
            this.f21124h3 = true;
            Intent intent = getIntent();
            File file = this.f21126i0.f21561D;
            String stringExtra = intent.getStringExtra("filename");
            if (stringExtra == null) {
                if (file != null) {
                    stringExtra = file.getName();
                } else {
                    stringExtra = C7262gB0.m12803a(this.f21126i0.f21557B);
                    if (stringExtra == null) {
                        return null;
                    }
                }
            }
            String str = stringExtra;
            InterfaceC5762wK interfaceC5762wKMo10472f = this.f21126i0.f21589U.mo10472f();
            try {
                Uri uri = this.f21126i0.f21557B;
                C5840xJ c5840xJ = this.f21096c0;
                String strM11185j3 = m11185j3(null);
                String strMo1299s = interfaceC5762wKMo10472f.mo1299s();
                C3767l c3767l = this.f21126i0;
                this.f21119g3 = new C1300PW(uri, c5840xJ, str, file, strM11185j3, strMo1299s, c3767l.f21573J, c3767l.frameTime(), intent.getLongExtra("size", 0L), intent.getStringExtra("hash.opensubtitles"));
            } finally {
                interfaceC5762wKMo10472f.close();
            }
        }
        return this.f21119g3;
    }

    /* JADX INFO: renamed from: p4 */
    public final void m11206p4() {
        if (this.f21126i0.m11424a0() && this.f21126i0.m11421X() && !isFinishing() && this.f21048Q1 != null) {
            K10 k10 = new K10();
            C3767l c3767l = this.f21126i0;
            BH0 bh0 = this.f21044P1;
            k10.f4787p = c3767l;
            k10.f4788q = bh0;
            this.f21048Q1.m3033c(k10, true);
        }
    }

    /* JADX INFO: renamed from: p5 */
    public final void m11207p5(Uri uri) {
        Uri uriM9267b = C2867c6.m9267b(uri);
        m11204o5();
        if (!C2958BH.m9634n1(uriM9267b)) {
            try {
                Uri uriM12387c = C4216em.m12387c(uriM9267b);
                if (uriM12387c != null) {
                    uriM9267b = uriM12387c;
                }
            } catch (Exception e) {
                Log.e("MX.MediaUtils", "", e);
            }
        }
        if (uriM9267b.equals(this.f21126i0.f21557B)) {
            return;
        }
        m11218s5();
        C6999cd0 c6999cd0 = new C6999cd0();
        this.f21173r2 = c6999cd0;
        c6999cd0.f16891h = true;
        m11072G4(-1, "user");
        this.f21126i0.m11455x0();
        this.f21126i0.m11457z(0);
        Intent intent = getIntent();
        C4258f6.m12463j(intent);
        Intent intent2 = new Intent("android.intent.action.VIEW", uriM9267b, AbstractApplicationC4841lV.f27703y, getClass());
        if (intent.hasExtra("decode_mode")) {
            intent2.putExtra("decode_mode", intent.getByteExtra("decode_mode", (byte) 0));
        }
        setIntent(intent2);
        m11224u4();
        m11243z2(intent2, uriM9267b, null);
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: q */
    public final /* synthetic */ void mo4489q(long j) {
    }

    /* JADX INFO: renamed from: q3 */
    public final TapSeekLayout m11208q3() {
        if (this.f21195v4 == null) {
            ViewStub viewStub = (ViewStub) findViewById(2131363796);
            if (viewStub == null || viewStub.getParent() == null) {
                this.f21195v4 = (TapSeekLayout) findViewById(2131362402);
            } else {
                this.f21195v4 = (TapSeekLayout) viewStub.inflate();
            }
        }
        return this.f21195v4;
    }

    /* JADX INFO: renamed from: q4 */
    public final void m11209q4() {
        if (!m11119S3()) {
            this.f21126i0.m11442o0(7);
        } else if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("sticky_smooth_switch", false)) {
            getIntent();
            this.f21126i0.m11442o0(7);
        }
        if (C3735L.m11266k().inKeyguardRestrictedInputMode() && (this.f21126i0.f21586R & 6) != 0) {
            m11050B4();
        }
        this.f21097c1.f22974e = 0;
        this.f21126i0.m11455x0();
        this.f21123h2 = true;
    }

    /* JADX INFO: renamed from: q5 */
    public final void m11210q5(int i) {
        m11204o5();
        InterfaceC4177eK interfaceC4177eKM11178h3 = m11178h3(i);
        ArrayList<InterfaceC4177eK> arrayList = this.f21168q2;
        if (interfaceC4177eKM11178h3 != null) {
            ViewGroup viewGroupMo882a = interfaceC4177eKM11178h3.mo882a();
            ((ViewGroup) viewGroupMo882a.getParent()).removeView(viewGroupMo882a);
            arrayList.remove(interfaceC4177eKM11178h3);
        } else {
            InterfaceC4177eK interfaceC4177eKM11164d4 = m11164d4(i);
            arrayList.add(interfaceC4177eKM11164d4);
            interfaceC4177eKM11164d4.mo882a().requestFocus();
        }
        m11157b6();
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: r */
    public final C3767l mo11211r() {
        return this.f21126i0;
    }

    @Override // com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f.c
    /* JADX INFO: renamed from: r0 */
    public final void mo10957r0() {
        m11097M4(getString(2131888033));
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: r1 */
    public final void mo1982r1() {
        this.f21091b0.removeMessages(13);
        m11097M4(null);
        if (!isFinishing() && this.f21126i0.m11424a0()) {
            if (this.f21170q4) {
                C4955mt.m13887a(this, 2131886774);
            }
            this.f21170q4 = false;
            this.f21165p4 = false;
        }
    }

    /* JADX INFO: renamed from: r3 */
    public final int m11212r3(int i) {
        SubtitleOverlay subtitleOverlay;
        int i2 = 0;
        if (i == 0) {
            return 0;
        }
        SurfaceView surfaceView = this.f21063U0;
        if (surfaceView != null && this.f21111f0.indexOfChild(surfaceView) >= 0) {
            i2 = 1;
        }
        if (i == 1) {
            return i2;
        }
        ImageView imageView = this.f20990B3;
        if (imageView != null && this.f21111f0.indexOfChild(imageView) >= 0) {
            i2++;
        }
        if (i == 2) {
            return i2;
        }
        ViewParent parent = this.f21097c1.getParent();
        TopLayout topLayout = this.f21111f0;
        if (parent == topLayout && topLayout.indexOfChild(this.f21097c1) >= 0) {
            i2++;
        }
        return (i == 3 || (subtitleOverlay = this.f21079Y0) == null || this.f21111f0.indexOfChild(subtitleOverlay) < 0) ? i2 : i2 + 1;
    }

    /* JADX INFO: renamed from: r4 */
    public final void m11213r4() {
        m11204o5();
        Uri uri = this.f21126i0.f21557B;
        File parentFile = (uri == null || !Files.m10452v(uri)) ? null : new File(uri.getPath()).getParentFile();
        if (parentFile == null) {
            parentFile = Environment.getExternalStorageDirectory();
        }
        DialogC1984Xz dialogC1984Xz = new DialogC1984Xz(this);
        dialogC1984Xz.f11137C = C5282qp.m14568z(parentFile) ? AbstractApplicationC4841lV.f27703y.getResources().getString(2131887628) : null;
        dialogC1984Xz.setCanceledOnTouchOutside(true);
        dialogC1984Xz.setTitle(2131887440);
        dialogC1984Xz.f11148z = (String[]) MediaExtensions.f19855t.toArray(new String[0]);
        dialogC1984Xz.m6256r(parentFile);
        dialogC1984Xz.setOnDismissListener(new DialogInterfaceOnDismissListenerC3715l());
        this.f25869C.m4358h(dialogC1984Xz);
        dialogC1984Xz.show();
        dialogC1984Xz.setOwnerActivity(this);
    }

    /* JADX INFO: renamed from: r5 */
    public final void m11214r5(int i) {
        C7088dt0 c7088dt0 = new C7088dt0("shortcutsClickedOnPlayer", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        map.put("from", this.f21196w0);
        map.put("buttonName", (i < 0 || i >= 16) ? TelemetryEventStrings.Value.UNKNOWN : C6532Pp0.f7214j[i]);
        C7239fy0.m12696d(c7088dt0);
    }

    @Override // p000.InterfaceC8104rr0
    /* JADX INFO: renamed from: s */
    public final void mo11215s() {
        this.f21093b2 |= 4;
        C3767l c3767l = this.f21126i0;
        if (c3767l.f21589U != null) {
            c3767l.m11436l();
            m11194m3().m11892e();
        }
        m11081I4();
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: s0 */
    public final void mo11216s0(int i, int i2) {
        C3767l c3767l = this.f21126i0;
        c3767l.f21603g0 = i;
        c3767l.f21604h0 = i2;
        SubStationAlphaMedia subStationAlphaMedia = c3767l.f21602f0;
        if (subStationAlphaMedia != null) {
            subStationAlphaMedia.setCanvasSize(i, i2);
        }
    }

    /* JADX INFO: renamed from: s4 */
    public final void m11217s4(int i) {
        int i2 = this.f21139k3;
        if (i < i2 - 500 || i > i2 + 500) {
            this.f21139k3 = i;
            this.f21126i0.m11456y0(i, -1);
        }
    }

    /* JADX INFO: renamed from: s5 */
    public final void m11218s5() {
        if (this.f21126i0 != null) {
            if (this.f21180s4 != 0) {
                this.f21175r4 = (SystemClock.elapsedRealtime() - this.f21180s4) + this.f21175r4;
                this.f21180s4 = 0L;
            }
            try {
                String string = this.f21126i0.f21557B.toString();
                C6874ay0.m9012e(this.f21175r4, string, "" + this.f21126i0.f21573J, "" + this.f21126i0.m11407O(), this.f21196w0);
                this.f21175r4 = 0L;
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e
    public final void setSupportActionBar(Toolbar toolbar) {
        super.setSupportActionBar(toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.mo7185a(this);
        }
        if (toolbar instanceof ScreenToolbar) {
            ((ScreenToolbar) toolbar).m11888z(C3792m.m11519b(), -1);
        }
        boolean z = this.f34387H instanceof ScreenToolbar;
        TextView textView = (TextView) VE0.m5649a(toolbar);
        if (textView != null) {
            textView.setSingleLine(false);
            textView.setMaxLines(2);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    @SuppressLint({WarningType.NewApi})
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        Log.d("MX.Screen", "=== Enter surfaceCreated. holder=" + surfaceHolder + " _surfaceHolderCreated=" + this.f21071W0 + "_surfaceView=" + this.f21063U0);
        this.f21071W0 = surfaceHolder;
        this.f21091b0.sendEmptyMessage(7);
        Log.d("MX.Screen", "=== Leave surfaceCreated.");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Log.d("MX.Screen", "=== Enter surfaceDestroyed. holder=" + surfaceHolder + " _surfaceHolderCreated=" + this.f21071W0 + "_surfaceView=" + this.f21063U0);
        this.f21126i0.m11384B0(null, null, 2);
        this.f21071W0 = null;
        this.f21067V0 = (byte) 0;
        Log.d("MX.Screen", "=== Leave surfaceDestroyed.");
    }

    @Override // p000.InterfaceC0031AK
    /* JADX INFO: renamed from: t */
    public final Uri mo129t() {
        return this.f21126i0.f21597c0;
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: t1 */
    public final /* synthetic */ void mo4490t1() {
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c  */
    /* JADX INFO: renamed from: t3 */
    public final void m11219t3(int i) {
        byte b;
        int i2 = this.f21050Q3;
        int i3 = this.f21054R3;
        int width = this.f21111f0.getWidth();
        boolean z = (i & 64) != 0;
        boolean z2 = (i & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 0;
        if (z && !z2) {
            b = 2;
        } else if (z || !z2) {
            if (z && z2) {
                int i4 = width / 3;
                if (i2 < i4) {
                    b = 1;
                } else if (i2 > i4 * 2) {
                    b = 0;
                } else {
                    b = 2;
                }
            } else {
                b = -1;
            }
        } else if (i2 < width / 2) {
            b = 1;
        } else {
            b = 0;
        }
        if (b == 2) {
            if (this.f21126i0.mo10894j()) {
                C5282qp.m14529W("2tPause");
                m11139X4(getString(2131887485), C5120om.a.m14182b(this, 2131232171), true, false);
                mo11046B();
            } else {
                C5282qp.m14529W("2tPlay");
            }
            this.f21126i0.m11406N0(true);
            TapSeekLayout tapSeekLayoutM11208q3 = m11208q3();
            tapSeekLayoutM11208q3.f23212q = 2;
            tapSeekLayoutM11208q3.f23211p = 0;
        } else if (b == 0) {
            C5282qp.m14529W("2tFF");
            TapSeekLayout tapSeekLayoutM11208q4 = m11208q3();
            C3767l c3767l = this.f21126i0;
            tapSeekLayoutM11208q4.getClass();
            int iM11407O = c3767l.m11407O();
            int i5 = c3767l.f21573J;
            c3767l.m11456y0(Math.min(iM11407O + V90.f9699D0, i5), 6000);
            if (tapSeekLayoutM11208q4.f23212q != 1 || i5 != tapSeekLayoutM11208q4.f23213r) {
                tapSeekLayoutM11208q4.f23213r = i5;
                tapSeekLayoutM11208q4.f23211p = 0;
            }
            tapSeekLayoutM11208q4.f23209k.setVisibility(0);
            tapSeekLayoutM11208q4.f23207d.setVisibility(8);
            tapSeekLayoutM11208q4.m11895b();
            tapSeekLayoutM11208q4.f23214t.m11874c(i2, i3);
            tapSeekLayoutM11208q4.f23212q = 1;
            String str = C6874ay0.f16083a;
        } else if (b == 1) {
            C5282qp.m14529W("2tRW");
            TapSeekLayout tapSeekLayoutM11208q5 = m11208q3();
            C3767l c3767l2 = this.f21126i0;
            tapSeekLayoutM11208q5.getClass();
            int iMax = Math.max(c3767l2.m11407O() - V90.f9699D0, 0);
            c3767l2.m11456y0(iMax, 6000);
            if (tapSeekLayoutM11208q5.f23212q != 0 || iMax == 0) {
                tapSeekLayoutM11208q5.f23211p = 0;
            }
            tapSeekLayoutM11208q5.f23207d.setVisibility(0);
            tapSeekLayoutM11208q5.f23209k.setVisibility(8);
            tapSeekLayoutM11208q5.m11895b();
            tapSeekLayoutM11208q5.f23214t.m11874c(i2, i3);
            tapSeekLayoutM11208q5.f23212q = 0;
            String str2 = C6874ay0.f16083a;
        }
    }

    /* JADX INFO: renamed from: t4 */
    public final void m11220t4() {
        m11204o5();
        if (this.f21126i0.m11424a0()) {
            DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669fM11202o3 = m11202o3();
            dialogInterfaceOnDismissListenerC3669fM11202o3.m10948e();
            AbstractC1375QV.e eVarM11118S2 = m11118S2();
            if (AbstractC1375QV.this.mo3771d() > 0) {
                dialogInterfaceOnDismissListenerC3669fM11202o3.m10951l((DialogInterfaceOnDismissListenerC3669f.b[]) eVarM11118S2.toArray(new DialogInterfaceOnDismissListenerC3669f.b[AbstractC1375QV.this.mo3771d()]));
            }
        }
    }

    /* JADX INFO: renamed from: t5 */
    public final void m11221t5(int i, boolean z) {
        if (this.f21134j3 < 0) {
            m11143Y4(i, false);
        }
        SubView subView = this.f21097c1;
        if (subView.f22974e == 0) {
            subView.m11803f((int) (((double) (i - subView.f22983z)) * subView.f22962A), 0, false, z);
        }
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: u1 */
    public final int mo11222u1() {
        if (!this.f21118g2 && this.f21126i0.f21592X != 5) {
            return 0;
        }
        return 50;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0220  */
    /* JADX WARN: Code duplicated, block: B:127:0x0227  */
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: u3 */
    public final boolean m11223u3(int i, KeyEvent keyEvent, int i2) {
        StringBuilder sb = C3735L.f21331w;
        sb.setLength(0);
        sb.append("Key pressed - action:");
        sb.append(i);
        sb.append(" code:");
        sb.append(i2);
        if (keyEvent != null) {
            sb.append(" repeat:");
            sb.append(keyEvent.getRepeatCount());
            sb.append(" meta:");
            sb.append(keyEvent.getMetaState());
        }
        Log.v("MX.Screen", sb.toString());
        if (i == 0) {
            this.f21194v3 = i2;
            if (i2 != 24 && i2 != 25) {
                if (i2 != 89 && i2 != 90) {
                    switch (i2) {
                        case 19:
                        case 20:
                            if (keyEvent != null && keyEvent.isCtrlPressed()) {
                                RunnableC3563b runnableC3563b = this.f21126i0.f21589U;
                                if (runnableC3563b != null && (runnableC3563b.mo10485x() & 8) != 0) {
                                    double dM1571c = ViewOnClickListenerC6233Ec0.m1571c(runnableC3563b.f19882e.mo10480n() + (i2 == 19 ? 0.05d : -0.05d));
                                    if (this.f21126i0.m11418U() != dM1571c) {
                                        m11190k5(dM1571c);
                                        mo11046B();
                                    }
                                }
                                return true;
                            }
                            if (keyEvent != null && keyEvent.isShiftPressed()) {
                                ScreenVerticalBar screenVerticalBarM11168e3 = (V90.f9750a0 == 1 && V90.m5596R()) ? m11168e3() : m11191l3();
                                if (screenVerticalBarM11168e3 != null) {
                                    screenVerticalBarM11168e3.m11890b();
                                    screenVerticalBarM11168e3.setValue(screenVerticalBarM11168e3.getCurrent() + (i2 == 19 ? 1 : -1));
                                    V90.f9799q1 = -1;
                                    m11094L5(this.f21019J0, false, false);
                                }
                            } else if (!m11088K3()) {
                                if (getIntent().getIntExtra("keys.dpad_up_down", 0) != 1) {
                                    ScreenVerticalBar screenVerticalBarM11168e4 = (V90.f9750a0 == 2 && V90.m5596R()) ? m11168e3() : m11191l3();
                                    if (screenVerticalBarM11168e4 != null) {
                                        screenVerticalBarM11168e4.m11890b();
                                        screenVerticalBarM11168e4.setValue(screenVerticalBarM11168e4.getCurrent() + (i2 == 19 ? 1 : -1));
                                        if (m11033R3()) {
                                            V90.f9799q1 = -1;
                                            m11094L5(this.f21019J0, false, false);
                                        }
                                    }
                                } else if ((i2 == 19 ? this.f21126i0.m11445r0(false) : this.f21126i0.m11433j0()) != null) {
                                    mo11047B1(m11185j3(sb));
                                    mo11046B();
                                }
                                return true;
                            }
                            break;
                            break;
                        case 21:
                        case 22:
                            if (!m11088K3() || this.f21092b1.hasFocus()) {
                                m11159c3(i2).m12987a(keyEvent);
                                return true;
                            }
                            break;
                        default:
                            C4473hQ c4473hQM11159c3 = m11159c3(i2);
                            if (c4473hQM11159c3 != null) {
                                c4473hQM11159c3.m12987a(keyEvent);
                                return true;
                            }
                            break;
                    }
                }
            } else if (m11235x3(i2)) {
                return true;
            }
        } else if (i == 1 && (keyEvent == null || keyEvent.getRepeatCount() == 0)) {
            if (this.f21194v3 != i2) {
                m11223u3(0, null, i2);
            }
            this.f21194v3 = 0;
            if (i2 != 62) {
                if (i2 == 66) {
                    if (!m11088K3()) {
                        m11180h5();
                        return true;
                    }
                } else if (i2 != 108) {
                    if (i2 != 111) {
                        if (i2 != 89 && i2 != 90) {
                            switch (i2) {
                                case 23:
                                    if (!m11088K3()) {
                                        m11180h5();
                                        return true;
                                    }
                                    break;
                                case 24:
                                case 25:
                                    if (!C5721vs.f32715g && V90.f9719L) {
                                        return true;
                                    }
                                    break;
                                default:
                                    C4473hQ c4473hQM11159c4 = m11159c3(i2);
                                    if (c4473hQM11159c4 != null && c4473hQM11159c4.m12988b()) {
                                        return true;
                                    }
                                    break;
                            }
                        }
                    } else if (m11085J3()) {
                        m11043A3(0);
                        return true;
                    }
                }
            }
            this.f21126i0.m11406N0(true);
            return true;
        }
        if (V90.f9780k0) {
            if (i2 != 79 && i2 != 175 && i2 != 222) {
                switch (i2) {
                    default:
                        switch (i2) {
                            case 126:
                            case 127:
                            case 128:
                            case 129:
                            case 130:
                                break;
                            default:
                                break;
                        }
                    case 85:
                    case 86:
                    case 87:
                    case 88:
                    case 89:
                    case 90:
                        m11227v3(i, keyEvent, i2);
                        return true;
                }
            }
            m11227v3(i, keyEvent, i2);
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: u4 */
    public final void m11224u4() {
        C5840xJ c5840xJ = this.f21096c0;
        synchronized (c5840xJ) {
            try {
                c5840xJ.f33268e.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f21096c0.m15894g("User-Agent", V90.f9797q);
        String[] stringArrayExtra = getIntent().getStringArrayExtra("headers");
        if (stringArrayExtra != null) {
            if ((stringArrayExtra.length & 1) != 0) {
                Log.e("MX.Screen", "Incorrect header. header array should be packed by this order; key, value, key, value,...");
            } else {
                for (int i = 0; i < stringArrayExtra.length; i += 2) {
                    this.f21096c0.m15894g(stringArrayExtra[i], stringArrayExtra[i + 1]);
                }
            }
        }
    }

    /* JADX INFO: renamed from: u5 */
    public final void m11225u5(Uri uri) {
        if (uri != null) {
            if (C7316h10.m12943i(uri)) {
                this.f21032M1 = true;
                this.f21036N1 = uri.toString();
            } else {
                this.f21032M1 = false;
                this.f21036N1 = null;
            }
        }
    }

    @Override // com.mxtech.videoplayer.subtitle.SubView.InterfaceC3958a
    /* JADX INFO: renamed from: v0 */
    public final SubtitleOverlay mo11226v0() {
        int iM11416T;
        int iM11414S;
        SubtitleOverlay subtitleOverlay = this.f21079Y0;
        if (subtitleOverlay != null) {
            return subtitleOverlay;
        }
        SoftReference<SubtitleOverlay> softReference = this.f21075X0;
        if (softReference != null) {
            this.f21079Y0 = softReference.get();
        }
        if (this.f21079Y0 == null) {
            this.f21079Y0 = new SubtitleOverlay(this);
            this.f21075X0 = new SoftReference<>(this.f21079Y0);
        }
        this.f21079Y0.setFrameScale(V90.f9815w);
        C3767l c3767l = this.f21126i0;
        if (c3767l.f21589U != null) {
            if (c3767l.m11421X()) {
                iM11416T = this.f21126i0.m11416T();
                iM11414S = this.f21126i0.m11414S();
            } else {
                iM11416T = -1;
                iM11414S = -1;
            }
            this.f21079Y0.m11822b(iM11416T, iM11414S);
        }
        this.f21111f0.addView(this.f21079Y0, m11212r3(3));
        m11128U5();
        return this.f21079Y0;
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: v1 */
    public final void mo1983v1(int i) {
        if (i == 0 || i == 2) {
            this.f21097c1.m11813p(false, this.f21126i0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:54:0x0103  */
    /* JADX WARN: Code duplicated, block: B:56:0x010e  */
    /* JADX INFO: renamed from: v3 */
    public final void m11227v3(int i, KeyEvent keyEvent, int i2) {
        if (V90.f9783l0) {
            if (i2 == 87) {
                i2 = 90;
            } else if (i2 == 88) {
                i2 = 89;
            }
        }
        if (i == 0) {
            C4473hQ c4473hQM11159c3 = m11159c3(i2);
            if (c4473hQM11159c3 != null) {
                c4473hQM11159c3.m12987a(keyEvent);
            }
        } else if (i == 1) {
            if (i2 == 79) {
                if (V90.f9789n0 || keyEvent.getRepeatCount() > 0) {
                    this.f21126i0.m11406N0(true);
                    if (!C5721vs.f32717i) {
                        m11180h5();
                    }
                } else {
                    this.f21133j2++;
                    if (this.f21138k2 == null) {
                        this.f21138k2 = new Handler(new C3738b(this));
                    }
                    if (!this.f21138k2.hasMessages(500)) {
                        this.f21138k2.sendEmptyMessageDelayed(500, 500L);
                    }
                }
            } else if (i2 == 175) {
                C5282qp.m14533a0("subtitle", "screen", this.f21196w0);
                m11076H3(false);
            } else if (i2 == 222) {
                C5282qp.m14533a0("audio", "screen", this.f21196w0);
                m11071G3(false);
            } else if (i2 != 126) {
                if (i2 != 127) {
                    switch (i2) {
                        case 85:
                            this.f21126i0.m11406N0(true);
                            if (!C5721vs.f32717i) {
                                m11180h5();
                            }
                            break;
                        case 86:
                            m11072G4(-1, "user");
                            finish();
                            break;
                        case 87:
                            this.f21126i0.m11433j0();
                            break;
                        case 88:
                            this.f21126i0.m11446s0();
                            break;
                        default:
                            C4473hQ c4473hQM11159c4 = m11159c3(i2);
                            if (c4473hQM11159c4 != null) {
                                c4473hQM11159c4.m12988b();
                            }
                            break;
                    }
                } else {
                    this.f21126i0.m11442o0(4);
                }
            } else if (!V90.f9786m0) {
                this.f21126i0.m11402L0();
            } else if (V90.f9789n0) {
                this.f21126i0.m11406N0(true);
                if (!C5721vs.f32717i) {
                    m11180h5();
                }
            } else {
                this.f21126i0.m11406N0(true);
                if (!C5721vs.f32717i) {
                    m11180h5();
                }
            }
        }
    }

    /* JADX INFO: renamed from: v4 */
    public final void m11228v4() {
        try {
            BookmarkSeekBar bookmarkSeekBar = this.f21092b1;
            if (bookmarkSeekBar != null) {
                bookmarkSeekBar.f20184e.clear();
                bookmarkSeekBar.invalidate();
                String strDecode = URLDecoder.decode(this.f21126i0.f21557B.toString(), "utf-8");
                C0416F2 c0416f2 = new C0416F2(this);
                ((C0275DV) C5256qV.m14465c()).execute(new RunnableC0718Ik(strDecode, 4, c0416f2));
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: v5 */
    public final void m11229v5(TextView textView, RelativeLayout.LayoutParams layoutParams) {
        boolean z = true;
        boolean z2 = false;
        int i = !V90.f9762e0 || !this.f21103d2 ? 0 : -1;
        int[] rules = layoutParams.getRules();
        if (rules[12] != -1) {
            rules[12] = -1;
            z2 = true;
        }
        if (rules[14] != i) {
            rules[14] = i;
        } else {
            z = z2;
        }
        if (z) {
            textView.requestLayout();
        }
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: w */
    public final void mo1984w(int i) {
        m11130V3(null, 1, (byte) 0, i);
    }

    @Override // com.mxtech.videoplayer.C3767l.c
    /* JADX INFO: renamed from: w0 */
    public final void mo1985w0(InterfaceC5167pL interfaceC5167pL) {
        this.f21097c1.m11810m(interfaceC5167pL);
        SubtitlePanel subtitlePanel = this.f21083Z0;
        if (subtitlePanel != null) {
            subtitlePanel.m11826b();
        }
        this.f21129i3 = null;
    }

    /* JADX WARN: Code duplicated, block: B:324:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:344:0x0861  */
    /* JADX WARN: Code duplicated, block: B:346:0x0868  */
    /* JADX WARN: Code duplicated, block: B:348:0x086c  */
    /* JADX WARN: Code duplicated, block: B:349:0x0874  */
    /* JADX WARN: Code duplicated, block: B:351:0x0878  */
    /* JADX WARN: Code duplicated, block: B:352:0x0880  */
    /* JADX WARN: Code duplicated, block: B:418:0x0a06  */
    /* JADX WARN: Code duplicated, block: B:538:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0217  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @SuppressLint({"ClickableViewAccessibility"})
    /* JADX INFO: renamed from: w3 */
    public final void m11230w3(View view, MotionEvent motionEvent, int i) {
        Layout layout;
        ?? r1;
        Point point;
        int i2;
        SurfaceView surfaceView;
        InterfaceC5167pL firstVisibleSubtitle;
        int i3;
        int i4;
        boolean z;
        float fAbs;
        float fM498f;
        float f;
        double d;
        double dM498f;
        double dM497e;
        int action = motionEvent.getAction();
        int[] iArr = this.f21105d4;
        view.getLocationOnScreen(iArr);
        Handler handler = this.f21091b0;
        if (action == 0) {
            if (this.f21066U3 != 0) {
                return;
            }
            this.f21050Q3 = ((int) motionEvent.getX()) + iArr[0];
            this.f21054R3 = ((int) motionEvent.getY()) + iArr[1];
            if ((i & 512) != 0 && this.f21097c1.getVisibility() != 8) {
                float f2 = this.f21050Q3;
                float f3 = this.f21054R3;
                float f4 = SubView.f22961M;
                SubView subView = this.f21097c1;
                int[] iArr2 = this.f21110e4;
                subView.getLocationOnScreen(iArr2);
                boolean z2 = false;
                float f5 = f2 - iArr2[0];
                boolean z3 = true;
                float f6 = f3 - iArr2[1];
                if (this.f21097c1.getBackground() == null || f6 < (-f4)) {
                    SubView subView2 = this.f21097c1;
                    StrokeView strokeView = (StrokeView) subView2.getCurrentView();
                    float paddingTop = f5 + subView2.getPaddingTop();
                    float paddingLeft = f6 + subView2.getPaddingLeft();
                    StrokeView.C4004a c4004a = strokeView.f23442e;
                    if (c4004a.length() != 0 && (layout = c4004a.getLayout()) != null) {
                        float paddingTop2 = paddingLeft - (strokeView.getPaddingTop() + c4004a.getTotalPaddingTop());
                        float f7 = -f4;
                        if (paddingTop2 >= f7 && paddingTop2 < ((c4004a.getHeight() - c4004a.getTotalPaddingBottom()) - strokeView.getPaddingBottom()) + f4) {
                            float scrollY = paddingTop2 + c4004a.getScrollY();
                            float paddingLeft2 = paddingTop - (strokeView.getPaddingLeft() + c4004a.getTotalPaddingLeft());
                            if (paddingLeft2 >= f7 && paddingLeft2 < ((c4004a.getWidth() - c4004a.getTotalPaddingRight()) - strokeView.getPaddingRight()) + f4) {
                                float scrollX = paddingLeft2 + c4004a.getScrollX();
                                float fMax = 0.0f;
                                float fMax2 = 0.0f;
                                float fMin = Float.MAX_VALUE;
                                float fMin2 = Float.MAX_VALUE;
                                for (int lineCount = layout.getLineCount() - 1; lineCount >= 0; lineCount--) {
                                    fMin = Math.min(fMin, layout.getLineLeft(lineCount));
                                    fMin2 = Math.min(fMin2, layout.getLineTop(lineCount));
                                    fMax = Math.max(fMax, layout.getLineRight(lineCount));
                                    fMax2 = Math.max(fMax2, layout.getLineBottom(lineCount));
                                }
                                if (fMin - f4 <= scrollX && scrollX < fMax + f4 && fMin2 - f4 <= scrollY && scrollY < fMax2 + f4) {
                                    z2 = true;
                                }
                            }
                        }
                    }
                    z3 = z2;
                }
                if (z3) {
                    this.f21115f4 = true;
                    this.f21097c1.setTextBackColor(1625152989);
                    this.f21097c1.f22974e++;
                    return;
                }
            }
            if (motionEvent.getPointerCount() > 1 || (i & SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT) == 0) {
                return;
            }
            RunnableC3563b runnableC3563b = this.f21126i0.f21589U;
            if ((runnableC3563b == null || (runnableC3563b.mo10485x() & 8) != 0) && this.f21126i0.mo10894j()) {
                this.f21150m4 = false;
                handler.removeMessages(14);
                handler.sendEmptyMessageDelayed(14, ViewConfiguration.getLongPressTimeout());
                return;
            }
            return;
        }
        if (action != 1) {
            if (action == 2) {
                int i5 = this.f21066U3;
                if (i5 != 0) {
                    if (i5 == 1) {
                        m11058D2();
                        if (this.f21126i0.m11438m()) {
                            int x = (int) (((((double) ((motionEvent.getX() + iArr[0]) - this.f21050Q3)) / (((double) C5721vs.f32709a) * 39.3701d)) * ((double) this.f21161p0)) + ((double) this.f21134j3));
                            int i6 = this.f21126i0.f21573J;
                            if (x < 0) {
                                x = 0;
                            } else if (x >= i6) {
                                x = i6 - 1;
                            }
                            m11143Y4(x, false);
                            if (this.f21176s0) {
                                m11120S4(x, x - this.f21134j3, null);
                            }
                            if (this.f21126i0.m11424a0() && m11151a4()) {
                                m11217s4(x);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (i5 == 2) {
                        m11058D2();
                        ScreenVerticalBar screenVerticalBar = this.f21078X3;
                        screenVerticalBar.setValue((int) (this.f21082Y3 + ((double) ((((this.f21054R3 - motionEvent.getY()) - iArr[1]) / C5721vs.f32710b) * screenVerticalBar.getMax() * 0.004f))));
                        return;
                    }
                    if (i5 == 3) {
                        m11058D2();
                        if (motionEvent.getPointerCount() < 2) {
                            return;
                        }
                        double dM1571c = ViewOnClickListenerC6233Ec0.m1571c((((double) ((int) ((((this.f21054R3 - motionEvent.getY()) - iArr[1]) / C5721vs.f32710b) * 0.004f * 30.0f))) * 0.05d) + this.f21082Y3);
                        if (this.f21126i0.m11418U() != dM1571c) {
                            m11190k5(dM1571c);
                            RunnableC3563b runnableC3563b2 = this.f21126i0.f21589U;
                            if (runnableC3563b2 == null || (runnableC3563b2.mo10485x() & 8) == 0) {
                                return;
                            }
                            m11114Q5(dM1571c);
                            return;
                        }
                        return;
                    }
                    if (i5 == 34) {
                        m11058D2();
                        float y = (((this.f21120g4 + this.f21054R3) - motionEvent.getY()) - iArr[1]) / C5721vs.f32710b;
                        if (this.f25870D == 1) {
                            y = (C5721vs.f32713e * y) / C5721vs.f32714f;
                        }
                        if (y < 0.0f) {
                            y = 0.0f;
                        } else {
                            float f8 = V90.f9824z;
                            if (y > f8) {
                                y = f8;
                            }
                        }
                        V90.f9759d0 = Math.round(y);
                        this.f21097c1.setSubtitlePadding(y * C5721vs.f32710b);
                        if (this.f21140k4 == null) {
                            this.f21140k4 = ((C5614uV) getResources()).f32068a.getDrawable(2131233062);
                        }
                        StringBuilder sb = C3735L.f21331w;
                        sb.setLength(0);
                        sb.append(' ');
                        sb.append(V90.f9759d0);
                        m11139X4(sb.toString(), this.f21140k4, false, true);
                        return;
                    }
                    if (i5 == 36 || i5 == 37) {
                        m11058D2();
                        if (motionEvent.getPointerCount() < 2) {
                            return;
                        }
                        float fAbs2 = Math.abs(motionEvent.getX(0) - motionEvent.getX(1));
                        float fAbs3 = Math.abs(motionEvent.getY(0) - motionEvent.getY(1));
                        float f9 = fAbs2 > fAbs3 ? fAbs2 / this.f21086Z3 : fAbs3 / this.f21090a4;
                        StringBuilder sb2 = C3735L.f21331w;
                        sb2.setLength(0);
                        if (this.f21066U3 == 36) {
                            float f10 = this.f21125h4 * f9;
                            if (f10 < 16.0f) {
                                f10 = 16.0f;
                            } else if (f10 > 60.0f) {
                                f10 = 60.0f;
                            }
                            this.f21097c1.setTextSize(f10);
                            sb2.append(' ');
                            sb2.append(Math.round(f10));
                        } else {
                            float fM5607b = V90.m5607b(this.f21130i4 * f9);
                            m11135W4(fM5607b);
                            sb2.append(' ');
                            sb2.append(Math.round(fM5607b * 100.0f));
                            sb2.append('%');
                        }
                        if (this.f21135j4 == null) {
                            this.f21135j4 = ((C5614uV) getResources()).f32068a.getDrawable(2131233061);
                        }
                        m11139X4(sb2.toString(), this.f21135j4, false, true);
                        return;
                    }
                    switch (i5) {
                        case 17:
                        case 18:
                        case 19:
                            m11058D2();
                            if (this.f21126i0.m11424a0() && this.f21063U0 != null && (i3 = this.f21126i0.f21581N) > 0) {
                                BH0 bh0 = this.f21044P1;
                                double d2 = bh0.f569e;
                                double d3 = bh0.f570k;
                                int i7 = this.f21066U3;
                                if (i7 == 17) {
                                    i4 = 19;
                                    z = true;
                                } else {
                                    i4 = 19;
                                    z = false;
                                }
                                if (((i7 == i4) | z) && motionEvent.getPointerCount() >= 2) {
                                    float fAbs4 = Math.abs(motionEvent.getX(0) - motionEvent.getX(1));
                                    float fAbs5 = Math.abs(motionEvent.getY(0) - motionEvent.getY(1));
                                    if (fAbs4 > fAbs5) {
                                        fM498f = (this.f21086Z3 + fAbs4) - Math.abs(this.f21050Q3 - this.f21058S3);
                                        BH0 bh1 = this.f21044P1;
                                        fAbs = (float) (((double) fM498f) / (bh1.m498f() / bh1.m497e()));
                                    } else {
                                        fAbs = (this.f21090a4 + fAbs5) - Math.abs(this.f21054R3 - this.f21062T3);
                                        BH0 bh2 = this.f21044P1;
                                        fM498f = (float) (((double) fAbs) * (bh2.m498f() / bh2.m497e()));
                                    }
                                    double d4 = fM498f;
                                    BH0 bh3 = this.f21044P1;
                                    float f11 = fAbs;
                                    double d5 = bh3.f575t;
                                    if (d4 < d5) {
                                        fM498f = (float) d5;
                                        d = fM498f;
                                        dM498f = bh3.m498f();
                                        dM497e = bh3.m497e();
                                    } else {
                                        double d6 = bh3.f577y;
                                        if (d4 > d6) {
                                            fM498f = (float) d6;
                                            d = fM498f;
                                            dM498f = bh3.m498f();
                                            dM497e = bh3.m497e();
                                        } else {
                                            f = f11;
                                        }
                                        if (((int) d2) == ((int) fM498f) || ((int) d3) != ((int) f)) {
                                            d2 = fM498f;
                                            d3 = f;
                                            StringBuilder sb3 = C3735L.f21331w;
                                            sb3.setLength(0);
                                            sb3.append((((int) d2) * 100) / i3);
                                            sb3.append('%');
                                            this.f21044P1.f562A.mo11047B1(sb3.toString());
                                        }
                                    }
                                    f = (float) (d / (dM498f / dM497e));
                                    if (((int) d2) == ((int) fM498f)) {
                                        d2 = fM498f;
                                        d3 = f;
                                        StringBuilder sb4 = C3735L.f21331w;
                                        sb4.setLength(0);
                                        sb4.append((((int) d2) * 100) / i3);
                                        sb4.append('%');
                                        this.f21044P1.f562A.mo11047B1(sb4.toString());
                                    } else {
                                        d2 = fM498f;
                                        d3 = f;
                                        StringBuilder sb5 = C3735L.f21331w;
                                        sb5.setLength(0);
                                        sb5.append((((int) d2) * 100) / i3);
                                        sb5.append('%');
                                        this.f21044P1.f562A.mo11047B1(sb5.toString());
                                    }
                                }
                                int i8 = this.f21066U3;
                                if ((i8 == 19) | (i8 == 18)) {
                                    this.f21052R1 = this.f21095b4 + ((int) ((motionEvent.getX(0) + iArr[0]) - this.f21050Q3));
                                    this.f21056S1 = this.f21100c4 + ((int) ((motionEvent.getY(0) + iArr[1]) - this.f21054R3));
                                }
                                this.f21044P1.m500h(d2, d3);
                                break;
                            }
                            break;
                    }
                    return;
                }
                int pointerCount = motionEvent.getPointerCount();
                int[] iArr3 = this.f21110e4;
                if (pointerCount == 1) {
                    int x2 = ((int) motionEvent.getX()) + iArr[0];
                    int y2 = ((int) motionEvent.getY()) + iArr[1];
                    int iM11036g3 = m11036g3(this.f21050Q3, this.f21054R3, x2, y2, C5721vs.f32712d);
                    if (iM11036g3 != 1 && iM11036g3 != 2) {
                        if (iM11036g3 == 3 || iM11036g3 == 4) {
                            this.f21050Q3 = x2;
                            if (this.f21126i0.m11438m() && this.f21126i0.m11424a0()) {
                                if ((i & 128) != 0 && this.f21097c1.getVisibility() != 8) {
                                    this.f21097c1.getLocationOnScreen(iArr3);
                                    if (y2 >= iArr3[1]) {
                                        this.f21066U3 = 33;
                                        this.f21097c1.f22974e++;
                                        return;
                                    }
                                }
                                if ((i & 8) != 0) {
                                    this.f21126i0.m11442o0(7);
                                    this.f21066U3 = 1;
                                    m11048B2();
                                    this.f21204y0.m11882d();
                                    if (m11080I3()) {
                                        return;
                                    }
                                    this.f21204y0.m11883f(1, false, 0);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    this.f21054R3 = y2;
                    if ((i & 512) != 0 && this.f21115f4) {
                        this.f21066U3 = 34;
                        this.f21120g4 = this.f21097c1.getPaddingBottom();
                        return;
                    }
                    boolean z4 = V90.m5596R() && (i & 32) != 0;
                    boolean z5 = (i & 16) != 0;
                    if (z4 && z5) {
                        if (this.f21050Q3 < this.f21116g0.getWidth() / 2) {
                            this.f21078X3 = m11168e3();
                        } else {
                            this.f21078X3 = m11191l3();
                        }
                    } else if (z4) {
                        this.f21078X3 = m11168e3();
                    } else if (!z5) {
                        return;
                    } else {
                        this.f21078X3 = m11191l3();
                    }
                    ScreenVerticalBar screenVerticalBar2 = this.f21078X3;
                    if (screenVerticalBar2 != null) {
                        if (screenVerticalBar2 instanceof BrightnessBar) {
                            C5282qp.m14529W("brightness");
                        }
                        if (this.f21078X3 instanceof SoundBar) {
                            C5282qp.m14529W("volume");
                        }
                        this.f21066U3 = 2;
                        ScreenVerticalBar screenVerticalBar3 = this.f21078X3;
                        int i9 = screenVerticalBar3.f23184n;
                        screenVerticalBar3.f23184n = i9 + 1;
                        if (i9 == 0) {
                            AbstractApplicationC4841lV.f27704z.removeCallbacks(screenVerticalBar3.f23185p);
                            AbstractApplicationC4841lV.f27704z.removeCallbacks(screenVerticalBar3.f23187r);
                        }
                        this.f21078X3.m11890b();
                        m11244z3();
                        this.f21082Y3 = this.f21078X3.getCurrent();
                        if (z5 && m11033R3()) {
                            V90.f9799q1 = -1;
                            m11094L5(this.f21019J0, false, false);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (pointerCount >= 2) {
                    float x3 = motionEvent.getX(0) + iArr[0];
                    float x4 = motionEvent.getX(1) + iArr[0];
                    float y3 = motionEvent.getY(0) + iArr[1];
                    float y4 = motionEvent.getY(1) + iArr[1];
                    float f12 = x3 - this.f21050Q3;
                    float f13 = y3 - this.f21054R3;
                    double dSqrt = Math.sqrt((f13 * f13) + (f12 * f12));
                    float f14 = x4 - this.f21058S3;
                    float f15 = y4 - this.f21062T3;
                    if (Math.sqrt((f15 * f15) + (f14 * f14)) + dSqrt >= C5721vs.f32712d) {
                        int iM11036g4 = m11036g3(this.f21050Q3, this.f21054R3, x3, y3, 0.0d);
                        int iM11036g5 = m11036g3(this.f21058S3, this.f21062T3, x4, y4, 0.0d);
                        if ((i & 2048) != 0 && m11032P3(iM11036g4, iM11036g5, 1, 2)) {
                            this.f21066U3 = 3;
                            this.f21054R3 = (int) y3;
                            double dM11418U = this.f21126i0.m11418U();
                            this.f21082Y3 = dM11418U;
                            m11190k5(dM11418U);
                            return;
                        }
                        if ((i & 256) != 0 && this.f21097c1.getVisibility() != 8 && iM11036g4 != iM11036g5 && ((iM11036g4 == 0 || iM11036g4 == 4 || iM11036g4 == 3) && ((iM11036g5 == 0 || iM11036g5 == 4 || iM11036g5 == 3) && (firstVisibleSubtitle = this.f21097c1.getFirstVisibleSubtitle()) != null))) {
                            this.f21097c1.getLocationOnScreen(iArr3);
                            float f16 = iArr3[1];
                            if (y3 >= f16 && y4 >= f16) {
                                this.f21050Q3 = (int) x3;
                                this.f21054R3 = (int) y3;
                                this.f21058S3 = (int) x4;
                                this.f21062T3 = (int) y4;
                                this.f21086Z3 = (int) Math.abs(x3 - x4);
                                int iAbs = (int) Math.abs(y3 - y4);
                                this.f21090a4 = iAbs;
                                if (this.f21086Z3 <= 0 || iAbs <= 0) {
                                    return;
                                }
                                if ((firstVisibleSubtitle.mo10537d() & 5242880) != 0) {
                                    this.f21130i4 = V90.f9815w;
                                    this.f21066U3 = 37;
                                } else {
                                    this.f21125h4 = this.f21097c1.getTextSize() / C5721vs.f32711c;
                                    this.f21066U3 = 36;
                                }
                                this.f21097c1.f22974e++;
                                return;
                            }
                        }
                        if (!this.f21126i0.m11424a0() || (i2 = i & 7) == 0 || (surfaceView = this.f21063U0) == null) {
                            return;
                        }
                        C3767l c3767l = this.f21126i0;
                        int i10 = c3767l.f21581N;
                        int i11 = c3767l.f21583O;
                        if (i10 <= 0 || i11 <= 0) {
                            return;
                        }
                        this.f21050Q3 = (int) x3;
                        this.f21054R3 = (int) y3;
                        this.f21058S3 = (int) x4;
                        this.f21062T3 = (int) y4;
                        this.f21095b4 = this.f21052R1;
                        this.f21100c4 = this.f21056S1;
                        this.f21086Z3 = surfaceView.getWidth();
                        this.f21090a4 = this.f21063U0.getHeight();
                        if ((i & 4) != 0) {
                            this.f21066U3 = 19;
                            return;
                        }
                        if (i2 != 3) {
                            if ((i & 1) == 0) {
                                this.f21066U3 = 18;
                                return;
                            } else {
                                if (m11032P3(iM11036g4, iM11036g5, 1, 2) || m11032P3(iM11036g4, iM11036g5, 4, 3)) {
                                    return;
                                }
                                this.f21066U3 = 17;
                                return;
                            }
                        }
                        double dAtan2 = Math.atan2(f13, f12) - Math.atan2(f15, f14);
                        if (Math.abs(dAtan2 - (((double) ((int) ((dAtan2 < 0.0d ? dAtan2 - 3.141592653589793d : 3.141592653589793d + dAtan2) / 6.283185307179586d))) * 6.283185307179586d)) < 0.6283185307179586d) {
                            this.f21066U3 = 18;
                            return;
                        } else {
                            if (m11032P3(iM11036g4, iM11036g5, 1, 2) || m11032P3(iM11036g4, iM11036g5, 4, 3)) {
                                return;
                            }
                            this.f21066U3 = 17;
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            if (action != 3) {
                if (action != 5) {
                    if (action != 6) {
                        if (action != 261) {
                            if (action != 262) {
                                return;
                            }
                        }
                    }
                    if (motionEvent.getPointerCount() != 2 || (this.f21066U3 & 16) == 0) {
                        return;
                    }
                    int i12 = ((65280 & action) >> 8) == 1 ? 0 : 1;
                    int x5 = ((int) motionEvent.getX(i12)) + iArr[0];
                    int y5 = ((int) motionEvent.getY(i12)) + iArr[1];
                    this.f21050Q3 = x5;
                    this.f21054R3 = y5;
                    this.f21095b4 = this.f21052R1;
                    this.f21100c4 = this.f21056S1;
                    return;
                }
                if (motionEvent.getPointerCount() == 2) {
                    float x6 = motionEvent.getX(0) + iArr[0];
                    float x7 = motionEvent.getX(1) + iArr[0];
                    float y6 = motionEvent.getY(0) + iArr[1];
                    float y7 = motionEvent.getY(1) + iArr[1];
                    int i13 = this.f21066U3;
                    if ((i13 & 16) != 0) {
                        SurfaceView surfaceView2 = this.f21063U0;
                        if (surfaceView2 != null) {
                            C3767l c3767l2 = this.f21126i0;
                            int i14 = c3767l2.f21581N;
                            int i15 = c3767l2.f21583O;
                            if (i14 <= 0 || i15 <= 0) {
                                return;
                            }
                            this.f21050Q3 = (int) x6;
                            this.f21054R3 = (int) y6;
                            this.f21058S3 = (int) x7;
                            this.f21062T3 = (int) y7;
                            this.f21095b4 = this.f21052R1;
                            this.f21100c4 = this.f21056S1;
                            this.f21086Z3 = surfaceView2.getWidth();
                            this.f21090a4 = this.f21063U0.getHeight();
                            return;
                        }
                        return;
                    }
                    if (i13 != 36 && i13 != 37) {
                        if (i13 != 3) {
                            if (i13 == 0) {
                                this.f21058S3 = (int) x7;
                                this.f21062T3 = (int) y7;
                                return;
                            }
                            return;
                        }
                        this.f21050Q3 = (int) x6;
                        this.f21054R3 = (int) y6;
                        this.f21058S3 = (int) x7;
                        this.f21062T3 = (int) y7;
                        this.f21082Y3 = this.f21126i0.m11418U();
                        return;
                    }
                    this.f21050Q3 = (int) x6;
                    this.f21054R3 = (int) y6;
                    this.f21058S3 = (int) x7;
                    this.f21062T3 = (int) y7;
                    this.f21086Z3 = (int) Math.abs(x6 - x7);
                    int iAbs2 = (int) Math.abs(y6 - y7);
                    this.f21090a4 = iAbs2;
                    if (this.f21086Z3 <= 0 || iAbs2 <= 0) {
                        return;
                    }
                    if (this.f21066U3 == 37) {
                        this.f21130i4 = V90.f9815w;
                        return;
                    } else {
                        this.f21125h4 = this.f21097c1.getTextSize() / C5721vs.f32711c;
                        return;
                    }
                }
                return;
            }
        }
        if (m11189k4()) {
            this.f21066U3 = 0;
            return;
        }
        int i16 = this.f21066U3;
        if (i16 == 0) {
            if (action == 1) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (view instanceof UILayout) {
                    int i17 = i & 5184;
                    RunnableC3705b runnableC3705b = this.f21155n4;
                    if (i17 == 0 || this.f21070V3 != 0) {
                        handler.post(runnableC3705b);
                    } else if (jUptimeMillis < this.f21074W3 + 300) {
                        if ((i & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                            BH0 bh4 = this.f21044P1;
                            if (bh4.f569e == 0.0d || bh4.f570k == 0.0d) {
                                int x8 = ((int) motionEvent.getX(0)) + iArr[0];
                                int y8 = ((int) motionEvent.getY(0)) + iArr[1];
                                int width = this.f21111f0.getWidth();
                                int height = this.f21111f0.getHeight();
                                BH0 bh5 = this.f21044P1;
                                int i18 = bh5.f568d;
                                ActivityScreen activityScreen = bh5.f562A;
                                if (i18 == 0) {
                                    point = new Point(activityScreen.f21111f0.getWidth(), activityScreen.f21111f0.getHeight());
                                } else if (i18 != 2) {
                                    point = i18 != 3 ? new Point((int) bh5.f571n, (int) bh5.f572p) : new Point((int) bh5.f573q, (int) bh5.f574r);
                                } else {
                                    C3767l c3767l3 = activityScreen.f21126i0;
                                    point = new Point(c3767l3.f21581N, c3767l3.f21583O);
                                }
                                int i19 = point.x * 2;
                                int i20 = point.y * 2;
                                int i21 = (-(x8 - (width / 2))) * 2;
                                this.f21052R1 = i21;
                                int i22 = (-(y8 - (height / 2))) * 2;
                                this.f21056S1 = i22;
                                int i23 = (width - i19) / 2;
                                int i24 = (height - i20) / 2;
                                int i25 = i21 + i23;
                                int i26 = i22 + i24;
                                if (i25 > 0) {
                                    this.f21052R1 = -i23;
                                } else if (i25 + i19 < width) {
                                    this.f21052R1 = i23;
                                }
                                if (i26 > 0) {
                                    this.f21056S1 = -i24;
                                } else if (i26 + i20 < height) {
                                    this.f21056S1 = i24;
                                }
                                this.f21060T1 = true;
                                this.f21044P1.m500h(i19, i20);
                            } else {
                                this.f21056S1 = 0;
                                this.f21052R1 = 0;
                                this.f21060T1 = false;
                                bh4.m501i(bh4.f568d, 0.0d, 0.0d);
                            }
                            m11061D5();
                        } else {
                            m11219t3(i);
                        }
                        handler.removeCallbacks(runnableC3705b);
                    } else {
                        this.f21074W3 = jUptimeMillis;
                        handler.removeCallbacks(runnableC3705b);
                        handler.postDelayed(runnableC3705b, 300L);
                    }
                } else if (this.f21137k1) {
                    r1 = 0;
                    this.f21204y0.m11883f(3, false, 0);
                    this.f21204y0.m11881c();
                }
            }
            this.f21070V3 = this.f21066U3;
            this.f21066U3 = r1;
            if (this.f21115f4) {
                this.f21115f4 = r1;
                this.f21097c1.setTextBackColor(r1);
                this.f21097c1.m11818u();
            }
        }
        if (i16 == 1) {
            this.f21204y0.m11885h();
            C5282qp.m14529W("seek");
            if ((this.f21204y0.getVisibleParts() & 5) == 1) {
                m11043A3(0);
            }
            m11139X4(null, null, false, true);
            m11154b3(true);
        } else if (i16 == 2) {
            ScreenVerticalBar screenVerticalBar4 = this.f21078X3;
            int i27 = screenVerticalBar4.f23184n - 1;
            screenVerticalBar4.f23184n = i27;
            if (i27 == 0) {
                AbstractApplicationC4841lV.f27704z.postDelayed(screenVerticalBar4.f23185p, 1000L);
                InterfaceC4672jL interfaceC4672jL = screenVerticalBar4.f23182e;
                if (interfaceC4672jL != null && interfaceC4672jL.mo11099N1() == null) {
                    screenVerticalBar4.f23182e.mo11047B1(null);
                }
            }
            ScreenVerticalBar screenVerticalBar5 = this.f21078X3;
            if (screenVerticalBar5.getVisibility() == 0) {
                screenVerticalBar5.setVisibility(4);
                screenVerticalBar5.startAnimation(screenVerticalBar5.f23183k);
            }
            this.f21078X3 = null;
        } else if (i16 == 3) {
            if (i16 == 17) {
                C5282qp.m14529W("zoom");
            } else if (i16 == 18) {
                C5282qp.m14529W("pan");
            } else if (i16 == 19) {
                C5282qp.m14529W("zoomPan");
            } else {
                C5282qp.m14529W("speed");
            }
            mo11047B1(null);
        } else if (i16 == 33) {
            C5282qp.m14529W("subScroll");
            this.f21097c1.m11818u();
            if (action == 1) {
                double x9 = (motionEvent.getX() + iArr[0]) - this.f21050Q3;
                float f17 = SubView.f22960L;
                if (x9 >= f17) {
                    this.f21097c1.m11812o(-1);
                } else if (x9 <= (-f17)) {
                    this.f21097c1.m11812o(1);
                }
            }
        } else if (i16 == 34) {
            C5282qp.m14529W("subMove");
            mo11047B1(null);
            if (action == 1) {
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putInt("subtitle_bottom_padding.2", V90.f9759d0);
                editorEdit.apply();
            }
        } else if (i16 != 36 && i16 != 37) {
            switch (i16) {
                case 17:
                case 18:
                case 19:
                    if (i16 == 17) {
                        C5282qp.m14529W("zoom");
                    } else if (i16 == 18) {
                        C5282qp.m14529W("pan");
                    } else if (i16 == 19) {
                        C5282qp.m14529W("zoomPan");
                    } else {
                        C5282qp.m14529W("speed");
                    }
                    mo11047B1(null);
                    break;
            }
        } else {
            C5282qp.m14529W("subZoom");
            this.f21097c1.m11818u();
            mo11047B1(null);
            if (action == 1) {
                SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                if (this.f21066U3 == 36) {
                    editorEdit2.putFloat("subtitle_text_size.2", this.f21097c1.getTextSize() / C5721vs.f32711c);
                } else {
                    editorEdit2.putFloat("subtitle_scale", V90.f9815w);
                }
                editorEdit2.apply();
            }
        }
        r1 = 0;
        this.f21070V3 = this.f21066U3;
        this.f21066U3 = r1;
        if (this.f21115f4) {
            this.f21115f4 = r1;
            this.f21097c1.setTextBackColor(r1);
            this.f21097c1.m11818u();
        }
    }

    /* JADX INFO: renamed from: w4 */
    public final void m11231w4() {
        HandlerC0691IT handlerC0691IT;
        if (C7328h70.m12956a().m12958c(this)) {
            int dimension = (int) ((C5614uV) getResources()).f32068a.getDimension(2131165486);
            int iM12957b = C7328h70.m12956a().m12957b(this);
            int i = this.f21190u4.f6823e;
            if (i == 0) {
                HandlerC0691IT handlerC0691IT2 = this.f21122h1;
                if (handlerC0691IT2 != null) {
                    handlerC0691IT2.m2556c(0, 0);
                }
            } else if (i == 1) {
                HandlerC0691IT handlerC0691IT3 = this.f21122h1;
                if (handlerC0691IT3 != null) {
                    handlerC0691IT3.m2556c(iM12957b + dimension, -1);
                }
            } else if (i == 3 && (handlerC0691IT = this.f21122h1) != null) {
                handlerC0691IT.m2556c(-1, iM12957b + dimension);
            }
        }
    }

    /* JADX INFO: renamed from: w5 */
    public final void m11232w5() {
        if (this.f21141l0 || (this.f21151n0 && (this.f21204y0.getVisibleParts() & 2) != 0)) {
            m11237x5(true);
        }
    }

    @Override // p000.RunnableC6940br0.InterfaceC2851a
    /* JADX INFO: renamed from: x0 */
    public final void mo9225x0(long j) {
        C3767l c3767l = this.f21126i0;
        if (c3767l == null || !c3767l.m11425b0()) {
            return;
        }
        m11149Z5(C3735L.f21331w);
        m11110P5(j);
    }

    @Override // p000.InterfaceC4672jL
    /* JADX INFO: renamed from: x1 */
    public final void mo11233x1(int i) {
        m11187j5(i, false);
    }

    /* JADX WARN: Code duplicated, block: B:87:0x01ac A[EDGE_INSN: B:87:0x01ac->B:88:0x01ae BREAK  A[LOOP:6: B:50:0x00ee->B:58:0x0117]] */
    /* JADX INFO: renamed from: x2 */
    public final void m11234x2(List<InterfaceC5167pL> list, W00 w00, Uri[] uriArr, int i) {
        W00.C1813a[] c1813aArr;
        boolean z;
        boolean z2;
        if (uriArr != null) {
            for (InterfaceC5167pL interfaceC5167pL : list) {
                Uri uriMo10535a = interfaceC5167pL.mo10535a();
                int length = uriArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        z2 = false;
                        break;
                    } else {
                        if (C7262gB0.m12804b(uriMo10535a, uriArr[i2])) {
                            z2 = true;
                            break;
                        }
                        i2++;
                    }
                }
                this.f21097c1.m11798a(interfaceC5167pL, z2);
            }
        } else if (w00 == null || (c1813aArr = w00.f10185t) == null || c1813aArr.length <= 0) {
            if ((i & 4) == 0 && ((i & 1) == 0 || this.f21097c1.getEnabledSubtitleCount() != 0)) {
                interfaceC5167pL = null;
                break;
            }
            ArrayList<InterfaceC5167pL> arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (InterfaceC5167pL interfaceC5167pL2 : list) {
                int iMo10537d = interfaceC5167pL2.mo10537d();
                if ((131072 & iMo10537d) != 0) {
                    if ((iMo10537d & UsbClient.AVSEEK_SIZE) == 0) {
                        arrayList.add(interfaceC5167pL2);
                    } else if ((i & 2) != 0) {
                        arrayList2.add(interfaceC5167pL2);
                    }
                }
            }
            InterfaceC5167pL.a aVar = InterfaceC5167pL.f29554c;
            Collections.sort(arrayList, aVar);
            Collections.sort(arrayList2, aVar);
            Locale[] localeArrM5636y = V90.m5636y();
            int length2 = localeArrM5636y.length;
            int i3 = 0;
            loop6: while (true) {
                if (i3 >= length2) {
                    Iterator it = arrayList.iterator();
                    do {
                        if (!it.hasNext()) {
                            Locale[] localeArrM5636y2 = V90.m5636y();
                            int length3 = localeArrM5636y2.length;
                            int i4 = 0;
                            loop9: while (true) {
                                if (i4 >= length3) {
                                    Iterator it2 = arrayList2.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            if (arrayList.size() <= 0) {
                                                if (arrayList2.size() > 0) {
                                                    interfaceC5167pL = (InterfaceC5167pL) arrayList2.get(0);
                                                    break;
                                                } else {
                                                    interfaceC5167pL = null;
                                                    break;
                                                }
                                            }
                                            interfaceC5167pL = (InterfaceC5167pL) arrayList.get(0);
                                            break;
                                        }
                                        interfaceC5167pL = (InterfaceC5167pL) it2.next();
                                    } while (interfaceC5167pL.mo10540n() != null);
                                } else {
                                    Locale locale = localeArrM5636y2[i4];
                                    Iterator it3 = arrayList2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            interfaceC5167pL = (InterfaceC5167pL) it3.next();
                                            if (C0448FT.m1798a(locale, interfaceC5167pL.mo10540n())) {
                                                break;
                                            }
                                        } else {
                                            i4++;
                                        }
                                    }
                                }
                            }
                        } else {
                            interfaceC5167pL = (InterfaceC5167pL) it.next();
                        }
                    } while (interfaceC5167pL.mo10540n() != null);
                } else {
                    Locale locale2 = localeArrM5636y[i3];
                    for (InterfaceC5167pL interfaceC5167pL3 : arrayList) {
                        if (C0448FT.m1798a(locale2, interfaceC5167pL3.mo10540n())) {
                            break loop6;
                        }
                    }
                    i3++;
                }
            }
            Iterator<InterfaceC5167pL> it4 = list.iterator();
            while (it4.hasNext()) {
                InterfaceC5167pL next2 = it4.next();
                this.f21097c1.m11798a(next2, interfaceC5167pL3 == next2);
            }
        } else {
            for (InterfaceC5167pL interfaceC5167pL4 : list) {
                Uri uriMo10535a2 = interfaceC5167pL4.mo10535a();
                W00.C1813a[] c1813aArr2 = w00.f10185t;
                int length4 = c1813aArr2.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length4) {
                        z = false;
                        break;
                    }
                    W00.C1813a c1813a = c1813aArr2[i5];
                    if (uriMo10535a2.equals(c1813a.f10186a)) {
                        z = c1813a.f10189d;
                        break;
                    }
                    i5++;
                }
                this.f21097c1.m11798a(interfaceC5167pL4, z);
            }
        }
        SubtitlePanel subtitlePanel = this.f21083Z0;
        if (subtitlePanel != null) {
            subtitlePanel.m11826b();
        }
        this.f21129i3 = null;
        MenuItem menuItem = this.f21016I1;
        if (menuItem != null) {
            menuItem.setVisible(true);
            this.f21016I1.setEnabled(true);
        }
        m11132V5();
    }

    /* JADX INFO: renamed from: x3 */
    public final boolean m11235x3(int i) {
        SoundBar soundBarM11191l3;
        if (C5721vs.f32715g || !V90.f9719L || (soundBarM11191l3 = m11191l3()) == null) {
            return false;
        }
        soundBarM11191l3.m11890b();
        soundBarM11191l3.setValue(soundBarM11191l3.getCurrent() + (i == 24 ? 1 : -1));
        V90.f9799q1 = -1;
        m11094L5(this.f21019J0, false, false);
        return true;
    }

    /* JADX INFO: renamed from: x4 */
    public final void m11236x4() {
        StringBuilder sb = new StringBuilder("screen---refreshNotchLayout---------");
        C6502Ol0 c6502Ol0 = this.f21190u4;
        sb.append(c6502Ol0.f6823e);
        Log.v("MX.Screen", sb.toString());
        if (c6502Ol0.f6821c && C7328h70.m12956a().m12958c(this)) {
            int dimension = (int) ((C5614uV) getResources()).f32068a.getDimension(2131165486);
            int iM12957b = C7328h70.m12956a().m12957b(this);
            C7328h70 c7328h70M12956a = C7328h70.m12956a();
            if (c7328h70M12956a.f25735d == -1) {
                c7328h70M12956a.f25735d = c7328h70M12956a.f25732a.mo634a(this);
            }
            int i = c7328h70M12956a.f25735d;
            int iM12957b2 = C7328h70.m12956a().m12957b(this);
            if (Build.VERSION.SDK_INT >= 28) {
                C7328h70.m12956a().getClass();
                if (!Build.MANUFACTURER.toLowerCase().contains("vivo")) {
                    iM12957b2 = 0;
                }
            }
            View viewFindViewById = this.f21111f0.findViewById(2131363629);
            View viewFindViewById2 = this.f21111f0.findViewById(2131362085);
            ViewGroup.MarginLayoutParams marginLayoutParamsM5650b = VE0.m5650b(viewFindViewById);
            ViewGroup.MarginLayoutParams marginLayoutParamsM5650b2 = VE0.m5650b(viewFindViewById2);
            int i2 = c6502Ol0.f6823e;
            if (i2 == 0) {
                m11109P4(0, 0);
                if (marginLayoutParamsM5650b != null) {
                    marginLayoutParamsM5650b.leftMargin = dimension;
                }
                if (marginLayoutParamsM5650b2 != null) {
                    marginLayoutParamsM5650b2.rightMargin = dimension;
                }
            } else if (i2 == 1) {
                m11109P4(iM12957b2, 0);
                if (marginLayoutParamsM5650b != null) {
                    marginLayoutParamsM5650b.leftMargin = iM12957b + dimension;
                }
                if (marginLayoutParamsM5650b2 != null) {
                    marginLayoutParamsM5650b2.rightMargin = i + dimension;
                }
            } else if (i2 == 3) {
                m11109P4(0, iM12957b2);
                if (marginLayoutParamsM5650b != null) {
                    marginLayoutParamsM5650b.leftMargin = i + dimension;
                }
                if (marginLayoutParamsM5650b2 != null) {
                    marginLayoutParamsM5650b2.rightMargin = iM12957b + dimension;
                }
            }
            if (marginLayoutParamsM5650b != null) {
                viewFindViewById.setLayoutParams(marginLayoutParamsM5650b);
            }
            if (marginLayoutParamsM5650b2 != null) {
                viewFindViewById2.setLayoutParams(marginLayoutParamsM5650b2);
            }
            m11241y4();
            m11231w4();
            m11245z4();
        }
    }

    /* JADX INFO: renamed from: x5 */
    public final void m11237x5(boolean z) {
        if (this.f21085Z2 == null) {
            return;
        }
        StringBuilder sb = C3735L.f21331w;
        sb.setLength(0);
        int i = this.f21076X1;
        if (i >= 0) {
            sb.append(i);
            sb.append("%   ");
        }
        sb.append(this.f21085Z2.format(new Date()));
        String string = sb.toString();
        TextView textView = this.f21021J2;
        if (textView != null) {
            textView.setText(string, TextView.BufferType.NORMAL);
        }
        if (z) {
            BatteryClockActionView batteryClockActionView = this.f21033M2;
            if (batteryClockActionView != null) {
                boolean z2 = this.f21080Y1 != 0;
                batteryClockActionView.f23106d.setText(string);
                batteryClockActionView.f23107e.setVisibility(z2 ? 0 : 8);
            }
            ImageView imageView = this.f21025K2;
            if (imageView != null) {
                int visibility = imageView.getVisibility();
                int i2 = this.f21080Y1 == 0 ? 8 : 0;
                if (visibility != i2) {
                    this.f21025K2.setVisibility(i2);
                }
            }
        }
    }

    @Override // com.mxtech.videoplayer.C3792m.a
    /* JADX INFO: renamed from: y0 */
    public final void mo11238y0(C3792m c3792m, int i) {
        m11131V4(c3792m, i);
    }

    /* JADX INFO: renamed from: y2 */
    public final void m11239y2(boolean z) {
        m11204o5();
        C3767l c3767l = this.f21126i0;
        if (c3767l != null) {
            c3767l.m11453w0();
        }
        int i = V90.f9741W;
        if (i == -1 || i == 5 || i == 99999 || i == 2 || i == 3) {
            i = this.f25870D == 2 ? 6 : 7;
        }
        m11106O4(i);
        if (z) {
            invalidateOptionsMenu();
            m11161c5();
            C7894ox0.m14226c(this, 2131886725, false);
        }
    }

    /* JADX INFO: renamed from: y3 */
    public final void m11240y3() {
        ArrayList<InterfaceC4177eK> arrayList = this.f21168q2;
        Iterator<InterfaceC4177eK> it = arrayList.iterator();
        while (it.hasNext()) {
            ViewGroup viewGroupMo882a = it.next().mo882a();
            ((ViewGroup) viewGroupMo882a.getParent()).removeView(viewGroupMo882a);
        }
        arrayList.clear();
        m11157b6();
    }

    /* JADX INFO: renamed from: y4 */
    public final void m11241y4() {
        if (C7328h70.m12956a().m12958c(this)) {
            int iM12957b = C7328h70.m12956a().m12957b(this);
            View viewFindViewById = findViewById(2131364423);
            if (viewFindViewById == null) {
                return;
            }
            ViewGroup.MarginLayoutParams marginLayoutParamsM5650b = VE0.m5650b(viewFindViewById);
            int i = this.f21190u4.f6823e;
            if (i != 1) {
                if (i == 3 && marginLayoutParamsM5650b != null) {
                    marginLayoutParamsM5650b.rightMargin = iM12957b;
                }
            } else if (marginLayoutParamsM5650b != null) {
                marginLayoutParamsM5650b.rightMargin = iM12957b;
            }
            if (marginLayoutParamsM5650b != null) {
                viewFindViewById.setLayoutParams(marginLayoutParamsM5650b);
            }
        }
    }

    /* JADX INFO: renamed from: y5 */
    public final void m11242y5() {
        if (!this.f21081Y2 && this.f25871E && (this.f21141l0 || this.f21151n0)) {
            C5460sm.m15090a(this, this.f21077X2, f20978C4, true);
            this.f21081Y2 = true;
        }
    }

    @Override // com.mxtech.videoplayer.C3766k.c
    /* JADX INFO: renamed from: z0 */
    public final /* synthetic */ void mo4491z0() {
    }

    @Override // p000.RunnableC6940br0.InterfaceC2851a
    /* JADX INFO: renamed from: z1 */
    public final boolean mo9226z1(boolean z) {
        m11051B5();
        if (z && this.f21126i0.m11424a0()) {
            return false;
        }
        this.f21126i0.m11442o0(0);
        m11149Z5(C3735L.f21331w);
        m11110P5(-1L);
        return true;
    }

    /* JADX INFO: renamed from: z2 */
    public final void m11243z2(Intent intent, Uri uri, Bundle bundle) {
        byte byteExtra;
        int i;
        Uri uri2;
        List linkedList;
        String line;
        m11225u5(uri);
        if ((Build.VERSION.SDK_INT < 30 || !C5143p3.m14242a() || Environment.isExternalStorageManager()) && m11320o2()) {
            boolean z = true;
            Uri[] uriArr = null;
            int i2 = 32;
            if (bundle != null) {
                uri2 = (Uri) bundle.getParcelable("uri");
                i2 = uri2 != null ? 37 : 32;
                z = bundle.getBoolean("playing", true);
                byteExtra = 0;
                i = 0;
            } else {
                byteExtra = intent.getByteExtra("decode_mode", (byte) 0);
                if (byteExtra != 0) {
                    i2 = 48;
                    i = 0;
                } else {
                    i = 128;
                }
                uri2 = null;
            }
            Parcelable[] parcelableArrayExtra = intent.getParcelableArrayExtra("video_list");
            if (parcelableArrayExtra == null || parcelableArrayExtra.length <= 0) {
                String stringExtra = intent.getStringExtra("video_list.playlist.autogen");
                if (stringExtra != null) {
                    File file = new File(stringExtra);
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
                        try {
                            String line2 = bufferedReader.readLine();
                            if (line2 == null || !"#EXTM3U".equals(line2) || (line = bufferedReader.readLine()) == null || !line.startsWith("#EXTMXOPT:autogen=true,expand=true,count=")) {
                                bufferedReader.close();
                                linkedList = null;
                            } else {
                                try {
                                    linkedList = new ArrayList(Integer.parseInt(line.substring(41)));
                                    while (true) {
                                        String line3 = bufferedReader.readLine();
                                        if (line3 == null) {
                                            break;
                                        } else {
                                            linkedList.add(Uri.parse(line3));
                                        }
                                    }
                                } catch (NumberFormatException unused) {
                                    linkedList = new LinkedList();
                                }
                                bufferedReader.close();
                            }
                        } catch (Throwable th) {
                            bufferedReader.close();
                            throw th;
                        }
                    } catch (IOException e) {
                        Log.e("MX.Playlist/Autogen", "Can't read from " + file, e);
                    }
                    if (linkedList != null) {
                        uriArr = (Uri[]) linkedList.toArray(new Uri[0]);
                    }
                }
            } else {
                uriArr = new Uri[parcelableArrayExtra.length];
                System.arraycopy(parcelableArrayExtra, 0, uriArr, 0, parcelableArrayExtra.length);
            }
            if (uri2 != null) {
                uri = uri2;
            }
            this.f21126i0.m11386C0(uri, uriArr, intent.getBooleanExtra("video_list_is_explicit", false));
            if (intent.hasExtra("position")) {
                i2 |= 4;
            }
            m11130V3(uri, i2, byteExtra, i);
            if (z) {
                this.f21126i0.m11402L0();
            }
            if (bundle != null) {
                m11068F4(bundle);
            }
        }
    }

    /* JADX INFO: renamed from: z3 */
    public final void m11244z3() {
        RecyclerView recyclerView;
        m11043A3(0);
        if (m11033R3() && (recyclerView = this.f21208z0) != null) {
            recyclerView.setVisibility(4);
        }
        m11200n5(false);
    }

    /* JADX INFO: renamed from: z4 */
    public final void m11245z4() {
        if (C7328h70.m12956a().m12958c(this)) {
            int dimension = (int) ((C5614uV) getResources()).f32068a.getDimension(2131165486);
            int iM12957b = C7328h70.m12956a().m12957b(this);
            ViewGroup.MarginLayoutParams marginLayoutParamsM5650b = VE0.m5650b((TableLayout) findViewById(2131363317));
            int i = this.f21190u4.f6823e;
            if (i != 0) {
                if (i != 1) {
                    if (i == 3 && marginLayoutParamsM5650b != null) {
                        marginLayoutParamsM5650b.rightMargin = iM12957b + dimension;
                    }
                } else if (marginLayoutParamsM5650b != null) {
                    marginLayoutParamsM5650b.rightMargin = dimension;
                }
            } else if (marginLayoutParamsM5650b != null) {
                marginLayoutParamsM5650b.rightMargin = 0;
            }
        }
    }

    /* JADX INFO: renamed from: z5 */
    public final void m11246z5() {
        int i;
        C3767l c3767l = this.f21126i0;
        if (c3767l == null || !c3767l.m11425b0()) {
            return;
        }
        MenuItem menuItem = this.f21008G1;
        if (menuItem != null) {
            byte b = this.f21126i0.f21586R;
            if (b == 1) {
                i = 2131886589;
            } else if (b != 2) {
                int i2 = 3 & 4;
                i = b != 4 ? 2131886588 : 2131886590;
            } else {
                i = 2131886591;
            }
            menuItem.setTitle(getString(i));
        }
        ZoomButton zoomButton = this.f21000E1;
        if (zoomButton != null) {
            zoomButton.getDrawable().setLevel(this.f21126i0.f21586R);
        }
    }
}
