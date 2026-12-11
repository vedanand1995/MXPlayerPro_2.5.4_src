package com.mxtech.subtitle.service;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.Editable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.java.WarningType;
import com.microsoft.identity.common.java.crypto.IDevicePopManager;
import com.mxtech.widget.DecorEditText;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import p000.AbstractApplicationC4841lV;
import p000.C0448FT;
import p000.C0465Fh;
import p000.C5282qp;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C8322ut0;
import p000.DialogInterfaceOnShowListenerC6507Oq0;
import p000.H70;
import p000.InterfaceC1178Ns;
import p000.VE0;
import p000.ZB0;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3667d {

    /* JADX INFO: renamed from: a */
    public final DialogInterfaceC2268d f20711a;

    /* JADX INFO: renamed from: b */
    public final ArrayList<c> f20712b;

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.d$a */
    public class a implements DialogInterface.OnShowListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ b f20713d;

        /* JADX INFO: renamed from: com.mxtech.subtitle.service.d$a$a, reason: collision with other inner class name */
        public class ViewOnClickListenerC6108a implements View.OnClickListener {
            public ViewOnClickListenerC6108a() {
            }

            /* JADX WARN: Code duplicated, block: B:43:0x00ca  */
            /* JADX WARN: Code duplicated, block: B:53:0x016f  */
            /* JADX WARN: Code duplicated, block: B:54:0x0177  */
            /* JADX WARN: Code duplicated, block: B:56:0x0187  */
            /* JADX WARN: Code duplicated, block: B:58:0x018b  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean zMo11927t;
                DecorEditText decorEditText;
                SharedPreferences.Editor editorEdit;
                int length;
                String str;
                boolean z;
                String strEncodeToString;
                C0465Fh c0465Fh;
                DecorEditText decorEditText2;
                a aVar = a.this;
                ArrayList<c> arrayList = C3667d.this.f20712b;
                Iterator<c> it = arrayList.iterator();
                while (true) {
                    zMo11927t = true;
                    if (!it.hasNext()) {
                        for (c cVar : arrayList) {
                            DecorEditText decorEditText3 = cVar.f20725t;
                            if (decorEditText3 != null && (decorEditText = cVar.f20726x) != null) {
                                String strTrim = decorEditText3.getText().toString().trim();
                                boolean z2 = cVar.f20717B;
                                ZB0.C2076a c2076a = cVar.f20716A;
                                String string = z2 ? decorEditText.getText().toString() : c2076a != null ? c2076a.f11676b : "";
                                if (c2076a != null) {
                                    if (!c2076a.f11675a.equals(strTrim) || !c2076a.f11676b.equals(string)) {
                                        editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                        length = strTrim.length();
                                        str = cVar.f20722p;
                                        if (length > 0) {
                                            try {
                                                byte[] bArr = new byte[522];
                                                H70.f3376a.get().nextBytes(bArr);
                                                byte[] bytes = string.getBytes("UTF-8");
                                                int length2 = bytes.length;
                                                bArr[8] = (byte) length2;
                                                System.arraycopy(bytes, 0, bArr, 9, length2);
                                                byte[] bytes2 = strTrim.getBytes("UTF-8");
                                                int length3 = bytes2.length;
                                                bArr[265] = (byte) length3;
                                                System.arraycopy(bytes2, 0, bArr, 266, length3);
                                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                                c0465Fh = new C0465Fh(byteArrayOutputStream, ByteBuffer.wrap(bArr, 0, 8).getLong(), new byte[514]);
                                                try {
                                                    c0465Fh.write(bArr, 8, 514);
                                                    c0465Fh.close();
                                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                    MessageDigest messageDigest = MessageDigest.getInstance(IDevicePopManager.SHA_1);
                                                    messageDigest.update(bArr, 0, 8);
                                                    messageDigest.update(byteArray);
                                                    byte[] bArrDigest = messageDigest.digest();
                                                    byte[] bArr2 = new byte[byteArray.length + 8 + bArrDigest.length];
                                                    System.arraycopy(bArr, 0, bArr2, 0, 8);
                                                    System.arraycopy(byteArray, 0, bArr2, 8, byteArray.length);
                                                    System.arraycopy(bArrDigest, 0, bArr2, byteArray.length + 8, bArrDigest.length);
                                                    strEncodeToString = Base64.encodeToString(bArr2, 3);
                                                } catch (Throwable th) {
                                                    c0465Fh.close();
                                                    throw th;
                                                }
                                            } catch (Exception unused) {
                                                strEncodeToString = null;
                                            }
                                            if (strEncodeToString != null) {
                                                editorEdit.putString(str, strEncodeToString);
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            C7239fy0.m12696d(new C7088dt0("osLoginSaved", C6874ay0.f16084b));
                                        } else {
                                            z = false;
                                        }
                                        if (!z) {
                                            editorEdit.remove(str);
                                        }
                                        editorEdit.apply();
                                    }
                                } else if (strTrim != null && strTrim.length() != 0) {
                                    editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                                    length = strTrim.length();
                                    str = cVar.f20722p;
                                    if (length > 0) {
                                        byte[] bArr3 = new byte[522];
                                        H70.f3376a.get().nextBytes(bArr3);
                                        byte[] bytes3 = string.getBytes("UTF-8");
                                        int length4 = bytes3.length;
                                        bArr3[8] = (byte) length4;
                                        System.arraycopy(bytes3, 0, bArr3, 9, length4);
                                        byte[] bytes4 = strTrim.getBytes("UTF-8");
                                        int length5 = bytes4.length;
                                        bArr3[265] = (byte) length5;
                                        System.arraycopy(bytes4, 0, bArr3, 266, length5);
                                        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                        c0465Fh = new C0465Fh(byteArrayOutputStream2, ByteBuffer.wrap(bArr3, 0, 8).getLong(), new byte[514]);
                                        c0465Fh.write(bArr3, 8, 514);
                                        c0465Fh.close();
                                        byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                                        MessageDigest messageDigest2 = MessageDigest.getInstance(IDevicePopManager.SHA_1);
                                        messageDigest2.update(bArr3, 0, 8);
                                        messageDigest2.update(byteArray2);
                                        byte[] bArrDigest2 = messageDigest2.digest();
                                        byte[] bArr4 = new byte[byteArray2.length + 8 + bArrDigest2.length];
                                        System.arraycopy(bArr3, 0, bArr4, 0, 8);
                                        System.arraycopy(byteArray2, 0, bArr4, 8, byteArray2.length);
                                        System.arraycopy(bArrDigest2, 0, bArr4, byteArray2.length + 8, bArrDigest2.length);
                                        strEncodeToString = Base64.encodeToString(bArr4, 3);
                                        if (strEncodeToString != null) {
                                            editorEdit.putString(str, strEncodeToString);
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        C7239fy0.m12696d(new C7088dt0("osLoginSaved", C6874ay0.f16084b));
                                    } else {
                                        z = false;
                                    }
                                    if (!z) {
                                        editorEdit.remove(str);
                                    }
                                    editorEdit.apply();
                                }
                            }
                        }
                        break;
                    }
                    c next2 = it.next();
                    DecorEditText decorEditText4 = next2.f20725t;
                    if (decorEditText4 != null && (decorEditText2 = next2.f20726x) != null) {
                        VE0.m5654f(decorEditText4);
                        if (decorEditText4.length() > 0) {
                            zMo11927t = decorEditText4.mo11927t();
                            if (!decorEditText2.mo11927t()) {
                                zMo11927t = false;
                            }
                        }
                    }
                    if (!zMo11927t) {
                        zMo11927t = false;
                        break;
                    }
                }
                if (zMo11927t) {
                    C3667d c3667d = C3667d.this;
                    c3667d.getClass();
                    ArrayList arrayList2 = new ArrayList();
                    for (c cVar2 : c3667d.f20712b) {
                        if (cVar2.f20723q.isChecked()) {
                            cVar2.f20720k.getClass();
                            arrayList2.add("opensubtitles.org");
                        }
                    }
                    aVar.f20713d.mo10937a((String[]) arrayList2.toArray(new String[arrayList2.size()]));
                    c3667d.f20711a.dismiss();
                }
            }
        }

        public a(b bVar) {
            this.f20713d = bVar;
        }

        @Override // android.content.DialogInterface.OnShowListener
        public final void onShow(DialogInterface dialogInterface) {
            Button buttonM7222k = ((DialogInterfaceC2268d) dialogInterface).m7222k(-1);
            if (buttonM7222k != null) {
                buttonM7222k.setOnClickListener(new ViewOnClickListenerC6108a());
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.d$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo10937a(String[] strArr);
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.d$c */
    public static class c extends ClickableSpan implements CompoundButton.OnCheckedChangeListener, TextWatcher {

        /* JADX INFO: renamed from: A */
        public final ZB0.C2076a f20716A;

        /* JADX INFO: renamed from: B */
        public boolean f20717B;

        /* JADX INFO: renamed from: d */
        public final Context f20718d;

        /* JADX INFO: renamed from: e */
        public final InterfaceC1178Ns f20719e;

        /* JADX INFO: renamed from: k */
        public final C3665b f20720k;

        /* JADX INFO: renamed from: n */
        public final int f20721n;

        /* JADX INFO: renamed from: p */
        public final String f20722p;

        /* JADX INFO: renamed from: q */
        public final CheckBox f20723q;

        /* JADX INFO: renamed from: r */
        public final View f20724r;

        /* JADX INFO: renamed from: t */
        public final DecorEditText f20725t;

        /* JADX INFO: renamed from: x */
        public final DecorEditText f20726x;

        /* JADX INFO: renamed from: y */
        public final TextView f20727y;

        /* JADX INFO: renamed from: z */
        public final TextView f20728z;

        public c(InterfaceC1178Ns interfaceC1178Ns, View view, C3665b c3665b, boolean z) {
            Context context = interfaceC1178Ns.getContext();
            this.f20718d = context;
            this.f20719e = interfaceC1178Ns;
            this.f20720k = c3665b;
            int i = C3665b.f20685c;
            this.f20721n = i;
            this.f20722p = ".cr.os";
            View viewFindViewById = view.findViewById(2131363257);
            this.f20724r = viewFindViewById;
            DecorEditText decorEditText = (DecorEditText) view.findViewById(2131363258);
            this.f20725t = decorEditText;
            DecorEditText decorEditText2 = (DecorEditText) view.findViewById(2131363255);
            this.f20726x = decorEditText2;
            TextView textView = (TextView) view.findViewById(2131363259);
            this.f20728z = textView;
            TextView textView2 = (TextView) view.findViewById(2131363256);
            this.f20727y = textView2;
            if (textView2 != null) {
                if ((i & 3) != 0) {
                    SpannableString spannableString = new SpannableString(context.getString(2131887721));
                    spannableString.setSpan(this, 0, spannableString.length(), 33);
                    textView2.setText(spannableString);
                    textView2.setMovementMethod(LinkMovementMethod.getInstance());
                    textView2.setImportantForAccessibility(2);
                } else {
                    textView2.setVisibility(8);
                }
            }
            if (textView != null) {
                String strM15460n = C8322ut0.m15460n(2131888054, "opensubtitles.org");
                if ((i & 4) != 0) {
                    SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(strM15460n).append(' ').append((CharSequence) context.getString(2131886209));
                    String string = spannableStringBuilderAppend.toString();
                    int iIndexOf = string.indexOf(91);
                    if (iIndexOf >= 0) {
                        int i2 = iIndexOf + 1;
                        int iIndexOf2 = string.indexOf(93, i2);
                        if (iIndexOf2 > 0) {
                            spannableStringBuilderAppend.setSpan(this, i2, iIndexOf2, 33);
                            spannableStringBuilderAppend.delete(iIndexOf2, iIndexOf2 + 1);
                            spannableStringBuilderAppend.delete(iIndexOf, i2);
                            textView.setText(spannableStringBuilderAppend);
                            textView.setTextColor(textView.getTextColors().getDefaultColor());
                            textView.setMovementMethod(LinkMovementMethod.getInstance());
                            textView.setImportantForAccessibility(2);
                        }
                    } else {
                        textView.setText(strM15460n);
                    }
                }
            }
            if (decorEditText != null && decorEditText2 != null) {
                String string2 = AbstractApplicationC4841lV.f27699A.f5787d.getString(".cr.os", null);
                if (string2 != null) {
                    ZB0.C2076a c2076aM6618a = ZB0.m6618a(string2);
                    this.f20716A = c2076aM6618a;
                    if (c2076aM6618a != null) {
                        decorEditText.setText(c2076aM6618a.f11675a);
                        decorEditText2.setText(c2076aM6618a.f11676b);
                    }
                }
                c3665b.m10931F(decorEditText, decorEditText2);
                decorEditText2.addTextChangedListener(this);
            }
            CheckBox checkBox = (CheckBox) view.findViewById(2131363254);
            this.f20723q = checkBox;
            checkBox.setChecked(z);
            checkBox.setOnCheckedChangeListener(this);
            if (viewFindViewById != null) {
                if (checkBox.isChecked()) {
                    viewFindViewById.setVisibility(0);
                } else {
                    viewFindViewById.setVisibility(8);
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public final int m10938a(String str, String str2, String str3) {
            int i;
            try {
                this.f20720k.m10932p(str, str2, str3);
                i = (this.f20721n & 64) != 0 ? 1 : 0;
            } catch (SubtitleService.EmailAlreadyUsedException unused) {
                i = -2;
            } catch (SubtitleService.NetworkException unused2) {
                i = -11;
            } catch (SubtitleService.UsernameExistException unused3) {
                i = -1;
            } catch (SubtitleService.ServerException unused4) {
                i = -10;
            } catch (SubtitleService.SubtitleServiceException unused5) {
                i = -100;
            }
            if (i == 1 || i == 0) {
                C7088dt0 c7088dt0 = new C7088dt0("osRegistered", C6874ay0.f16084b);
                C5282qp.m14538d(c7088dt0.f24306b, "result", 1);
                C7239fy0.m12696d(c7088dt0);
            } else {
                C7088dt0 c7088dt1 = new C7088dt0("osRegistered", C6874ay0.f16084b);
                C5282qp.m14538d(c7088dt1.f24306b, "result", 0);
                C7239fy0.m12696d(c7088dt1);
            }
            return i;
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
        }

        /* JADX INFO: renamed from: b */
        public final void m10939b(String str) {
            try {
                this.f20718d.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
            } catch (Exception e) {
                Log.e("MX.SiteSelector", "", e);
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            View view = this.f20724r;
            if (view != null) {
                if (this.f20723q.isChecked()) {
                    view.setVisibility(0);
                } else {
                    view.setVisibility(8);
                }
            }
        }

        @Override // android.text.style.ClickableSpan
        public final void onClick(View view) {
            InterfaceC1178Ns interfaceC1178Ns = this.f20719e;
            if (interfaceC1178Ns.isFinishing()) {
                return;
            }
            C3665b c3665b = this.f20720k;
            String str = "id";
            if (view == this.f20727y) {
                int i = this.f20721n;
                if ((i & 1) != 0) {
                    int i2 = (i & 32) != 0 ? 6 : 4;
                    if ((i & 16) != 0) {
                        i2 |= 1;
                    }
                    DialogInterfaceOnShowListenerC6507Oq0 dialogInterfaceOnShowListenerC6507Oq0 = new DialogInterfaceOnShowListenerC6507Oq0(interfaceC1178Ns, i2, this);
                    c3665b.m10931F(dialogInterfaceOnShowListenerC6507Oq0.f6845y, dialogInterfaceOnShowListenerC6507Oq0.f6838A);
                    dialogInterfaceOnShowListenerC6507Oq0.setTitle(C8322ut0.m15460n(2131887898, "opensubtitles.org"));
                    interfaceC1178Ns.mo3927l0(dialogInterfaceOnShowListenerC6507Oq0, null);
                } else if ((i & 2) != 0) {
                    c3665b.getClass();
                    StringBuilder sb = new StringBuilder("http://www.opensubtitles.org/");
                    String language = Locale.getDefault().getLanguage();
                    C0448FT.a aVar = C0448FT.f2500a;
                    language.getClass();
                    if (!language.equals("in")) {
                        str = !language.equals("iw") ? language : "he";
                    }
                    sb.append(str);
                    sb.append("/newuser");
                    m10939b(sb.toString());
                }
            } else if (view == this.f20728z) {
                c3665b.getClass();
                StringBuilder sb2 = new StringBuilder("http://www.opensubtitles.org/");
                String language2 = Locale.getDefault().getLanguage();
                C0448FT.a aVar2 = C0448FT.f2500a;
                language2.getClass();
                if (!language2.equals("in")) {
                    str = !language2.equals("iw") ? language2 : "he";
                }
                sb2.append(str);
                sb2.append("/faq");
                m10939b(sb2.toString());
            }
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            this.f20717B = true;
        }
    }

    @SuppressLint({"InflateParams", WarningType.NewApi})
    public C3667d(InterfaceC1178Ns interfaceC1178Ns, String[] strArr, b bVar) {
        ArrayList<c> arrayList = new ArrayList<>();
        this.f20712b = arrayList;
        Context context = interfaceC1178Ns.getContext();
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = new DialogInterfaceC2268d.a(context).m7225a();
        this.f20711a = dialogInterfaceC2268dM7225a;
        View viewInflate = dialogInterfaceC2268dM7225a.getLayoutInflater().inflate(2131559042, (ViewGroup) null);
        C3665b c3665b = new C3665b();
        boolean z = false;
        for (String str : strArr) {
            if (str.equals("opensubtitles.org")) {
                z = true;
                break;
            }
        }
        arrayList.add(new c(interfaceC1178Ns, viewInflate, c3665b, z));
        this.f20711a.m7224n(viewInflate);
        this.f20711a.setTitle(2131887899);
        this.f20711a.m7223m(-2, context.getString(R.string.cancel), null);
        this.f20711a.m7223m(-1, context.getString(R.string.ok), null);
        this.f20711a.setOnShowListener(new a(bVar));
        interfaceC1178Ns.mo3925C0(this.f20711a);
    }
}
