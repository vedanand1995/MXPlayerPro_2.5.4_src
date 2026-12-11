package com.mxtech.text;

import android.content.res.Resources;
import android.text.ParcelableSpan;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.QuoteSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.SubscriptSpan;
import android.text.style.SuperscriptSpan;
import android.text.style.TextAppearanceSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import org.xml.sax.Attributes;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import p000.C8591ya0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class HtmlToSpannedConverter implements ContentHandler {

    /* JADX INFO: renamed from: d */
    public static final float[] f20889d;

    /* JADX INFO: renamed from: a */
    public C8591ya0 f20890a;

    /* JADX INFO: renamed from: b */
    public SpannableStringBuilder f20891b;

    /* JADX INFO: renamed from: c */
    public C3687a.a f20892c;

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$a */
    public static class C3675a {
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$b */
    public static class C3676b {
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$c */
    public static class C3677c {
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$d */
    public static class C3678d {

        /* JADX INFO: renamed from: a */
        public String f20893a;

        /* JADX INFO: renamed from: b */
        public String f20894b;
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$e */
    public static class C3679e {

        /* JADX INFO: renamed from: a */
        public int f20895a;
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$f */
    public static class C3680f {

        /* JADX INFO: renamed from: a */
        public String f20896a;
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$g */
    public static class C3681g {
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$h */
    public static class C3682h {
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$i */
    public static class C3683i {
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$j */
    public static class C3684j {
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$k */
    public static class C3685k {
    }

    /* JADX INFO: renamed from: com.mxtech.text.HtmlToSpannedConverter$l */
    public static class C3686l {
    }

    static {
        nativeClassInit();
        f20889d = new float[]{1.5f, 1.4f, 1.3f, 1.2f, 1.1f, 1.0f};
    }

    /* JADX INFO: renamed from: a */
    public static void m10979a(SpannableStringBuilder spannableStringBuilder, Class cls, ParcelableSpan parcelableSpan) {
        int length = spannableStringBuilder.length();
        Object objM10980b = m10980b(spannableStringBuilder, cls);
        int spanStart = spannableStringBuilder.getSpanStart(objM10980b);
        spannableStringBuilder.removeSpan(objM10980b);
        if (spanStart != length) {
            spannableStringBuilder.setSpan(parcelableSpan, spanStart, length, 33);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Object m10980b(SpannableStringBuilder spannableStringBuilder, Class cls) {
        Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), cls);
        if (spans.length == 0) {
            return null;
        }
        return spans[spans.length - 1];
    }

    /* JADX INFO: renamed from: c */
    public static void m10981c(SpannableStringBuilder spannableStringBuilder) {
        int length = spannableStringBuilder.length();
        if (length < 1 || spannableStringBuilder.charAt(length - 1) != '\n') {
            if (length != 0) {
                spannableStringBuilder.append("\n\n");
            }
        } else if (length < 2 || spannableStringBuilder.charAt(length - 2) != '\n') {
            spannableStringBuilder.append("\n");
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m10982d(SpannableStringBuilder spannableStringBuilder, Object obj) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.setSpan(obj, length, length, 17);
    }

    private static native int getHtmlColor(String str);

    private static native void nativeClassInit();

    @Override // org.xml.sax.ContentHandler
    public final void characters(char[] cArr, int i, int i2) {
        char cCharAt;
        StringBuilder sb = new StringBuilder();
        int i3 = 0;
        while (true) {
            SpannableStringBuilder spannableStringBuilder = this.f20891b;
            if (i3 >= i2) {
                spannableStringBuilder.append((CharSequence) sb);
                return;
            }
            char c = cArr[i3 + i];
            if (c == ' ' || c == '\n') {
                int length = sb.length();
                if (length == 0) {
                    int length2 = spannableStringBuilder.length();
                    cCharAt = length2 == 0 ? '\n' : spannableStringBuilder.charAt(length2 - 1);
                } else {
                    cCharAt = sb.charAt(length - 1);
                }
                if (cCharAt != ' ' && cCharAt != '\n') {
                    sb.append(' ');
                }
            } else {
                sb.append(c);
            }
            i3++;
        }
    }

    @Override // org.xml.sax.ContentHandler
    public final void endDocument() {
    }

    @Override // org.xml.sax.ContentHandler
    public final void endElement(String str, String str2, String str3) {
        boolean zEqualsIgnoreCase = str2.equalsIgnoreCase("br");
        SpannableStringBuilder spannableStringBuilder = this.f20891b;
        if (zEqualsIgnoreCase) {
            spannableStringBuilder.append((CharSequence) "\n");
            return;
        }
        if (str2.equalsIgnoreCase("p")) {
            m10981c(spannableStringBuilder);
            return;
        }
        if (str2.equalsIgnoreCase("div")) {
            m10981c(spannableStringBuilder);
            return;
        }
        if (str2.equalsIgnoreCase("em")) {
            m10979a(spannableStringBuilder, C3677c.class, new StyleSpan(1));
            return;
        }
        if (str2.equalsIgnoreCase("b")) {
            m10979a(spannableStringBuilder, C3677c.class, new StyleSpan(1));
            return;
        }
        if (str2.equalsIgnoreCase("strong")) {
            m10979a(spannableStringBuilder, C3681g.class, new StyleSpan(2));
            return;
        }
        if (str2.equalsIgnoreCase("cite")) {
            m10979a(spannableStringBuilder, C3681g.class, new StyleSpan(2));
            return;
        }
        if (str2.equalsIgnoreCase("dfn")) {
            m10979a(spannableStringBuilder, C3681g.class, new StyleSpan(2));
            return;
        }
        if (str2.equalsIgnoreCase("i")) {
            m10979a(spannableStringBuilder, C3681g.class, new StyleSpan(2));
            return;
        }
        if (str2.equalsIgnoreCase("big")) {
            m10979a(spannableStringBuilder, C3675a.class, new RelativeSizeSpan(1.25f));
            return;
        }
        if (str2.equalsIgnoreCase("small")) {
            m10979a(spannableStringBuilder, C3683i.class, new RelativeSizeSpan(0.8f));
            return;
        }
        if (str2.equalsIgnoreCase("font")) {
            int length = spannableStringBuilder.length();
            Object objM10980b = m10980b(spannableStringBuilder, C3678d.class);
            int spanStart = spannableStringBuilder.getSpanStart(objM10980b);
            spannableStringBuilder.removeSpan(objM10980b);
            if (spanStart != length) {
                C3678d c3678d = (C3678d) objM10980b;
                if (!TextUtils.isEmpty(c3678d.f20893a)) {
                    String str4 = c3678d.f20893a;
                    if (str4.startsWith("@")) {
                        Resources system = Resources.getSystem();
                        int identifier = system.getIdentifier(str4.substring(1), "color", TelemetryEventStrings.C3508Os.OS_NAME);
                        if (identifier != 0) {
                            spannableStringBuilder.setSpan(new TextAppearanceSpan(null, 0, 0, system.getColorStateList(identifier), null), spanStart, length, 33);
                        }
                    } else {
                        int htmlColor = getHtmlColor(str4);
                        if (htmlColor != -1) {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(htmlColor | (-16777216)), spanStart, length, 33);
                        }
                    }
                }
                String str5 = c3678d.f20894b;
                if (str5 != null) {
                    spannableStringBuilder.setSpan(new TypefaceSpan(str5), spanStart, length, 33);
                    return;
                }
                return;
            }
            return;
        }
        if (str2.equalsIgnoreCase("blockquote")) {
            m10981c(spannableStringBuilder);
            m10979a(spannableStringBuilder, C3676b.class, new QuoteSpan());
            return;
        }
        if (str2.equalsIgnoreCase("tt")) {
            m10979a(spannableStringBuilder, C3682h.class, new TypefaceSpan("monospace"));
            return;
        }
        if (str2.equalsIgnoreCase("a")) {
            int length2 = spannableStringBuilder.length();
            Object objM10980b2 = m10980b(spannableStringBuilder, C3680f.class);
            int spanStart2 = spannableStringBuilder.getSpanStart(objM10980b2);
            spannableStringBuilder.removeSpan(objM10980b2);
            if (spanStart2 != length2) {
                C3680f c3680f = (C3680f) objM10980b2;
                if (c3680f.f20896a != null) {
                    spannableStringBuilder.setSpan(new URLSpan(c3680f.f20896a), spanStart2, length2, 33);
                    return;
                }
                return;
            }
            return;
        }
        if (str2.equalsIgnoreCase("u")) {
            m10979a(spannableStringBuilder, C3686l.class, new UnderlineSpan());
            return;
        }
        if (str2.equalsIgnoreCase("sup")) {
            m10979a(spannableStringBuilder, C3685k.class, new SuperscriptSpan());
            return;
        }
        if (str2.equalsIgnoreCase("sub")) {
            m10979a(spannableStringBuilder, C3684j.class, new SubscriptSpan());
            return;
        }
        if (str2.length() != 2 || Character.toLowerCase(str2.charAt(0)) != 'h' || str2.charAt(1) < '1' || str2.charAt(1) > '6') {
            C3687a.a aVar = this.f20892c;
            if (aVar != null) {
                aVar.handleTag(false, str2, spannableStringBuilder, this.f20890a);
                return;
            }
            return;
        }
        m10981c(spannableStringBuilder);
        int length3 = spannableStringBuilder.length();
        Object objM10980b3 = m10980b(spannableStringBuilder, C3679e.class);
        int spanStart3 = spannableStringBuilder.getSpanStart(objM10980b3);
        spannableStringBuilder.removeSpan(objM10980b3);
        while (length3 > spanStart3 && spannableStringBuilder.charAt(length3 - 1) == '\n') {
            length3--;
        }
        if (spanStart3 != length3) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(f20889d[((C3679e) objM10980b3).f20895a]), spanStart3, length3, 33);
            spannableStringBuilder.setSpan(new StyleSpan(1), spanStart3, length3, 33);
        }
    }

    @Override // org.xml.sax.ContentHandler
    public final void endPrefixMapping(String str) {
    }

    @Override // org.xml.sax.ContentHandler
    public final void ignorableWhitespace(char[] cArr, int i, int i2) {
    }

    @Override // org.xml.sax.ContentHandler
    public final void processingInstruction(String str, String str2) {
    }

    @Override // org.xml.sax.ContentHandler
    public final void setDocumentLocator(Locator locator) {
    }

    @Override // org.xml.sax.ContentHandler
    public final void skippedEntity(String str) {
    }

    @Override // org.xml.sax.ContentHandler
    public final void startDocument() {
    }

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
    @Override // org.xml.sax.ContentHandler
    public final void startElement(String str, String str2, String str3, Attributes attributes) {
        if (!str2.equalsIgnoreCase("br")) {
            boolean zEqualsIgnoreCase = str2.equalsIgnoreCase("p");
            SpannableStringBuilder spannableStringBuilder = this.f20891b;
            if (zEqualsIgnoreCase || str2.equalsIgnoreCase("div")) {
                m10981c(spannableStringBuilder);
            } else if (str2.equalsIgnoreCase("em") || str2.equalsIgnoreCase("b")) {
                m10982d(spannableStringBuilder, new C3677c());
            } else if (str2.equalsIgnoreCase("strong") || str2.equalsIgnoreCase("cite") || str2.equalsIgnoreCase("dfn") || str2.equalsIgnoreCase("i")) {
                m10982d(spannableStringBuilder, new C3681g());
            } else if (str2.equalsIgnoreCase("big")) {
                m10982d(spannableStringBuilder, new C3675a());
            } else if (str2.equalsIgnoreCase("small")) {
                m10982d(spannableStringBuilder, new C3683i());
            } else if (str2.equalsIgnoreCase("font")) {
                String value = attributes.getValue("", "color");
                String value2 = attributes.getValue("", "face");
                int length = spannableStringBuilder.length();
                C3678d c3678d = new C3678d();
                c3678d.f20893a = value;
                c3678d.f20894b = value2;
                spannableStringBuilder.setSpan(c3678d, length, length, 17);
            } else if (str2.equalsIgnoreCase("blockquote")) {
                m10981c(spannableStringBuilder);
                C3676b c3676b = new C3676b();
                int length2 = spannableStringBuilder.length();
                spannableStringBuilder.setSpan(c3676b, length2, length2, 17);
            } else if (str2.equalsIgnoreCase("tt")) {
                m10982d(spannableStringBuilder, new C3682h());
            } else if (str2.equalsIgnoreCase("a")) {
                String value3 = attributes.getValue("", "href");
                int length3 = spannableStringBuilder.length();
                C3680f c3680f = new C3680f();
                c3680f.f20896a = value3;
                spannableStringBuilder.setSpan(c3680f, length3, length3, 17);
            } else if (str2.equalsIgnoreCase("u")) {
                m10982d(spannableStringBuilder, new C3686l());
            } else if (str2.equalsIgnoreCase("sup")) {
                m10982d(spannableStringBuilder, new C3685k());
            } else if (str2.equalsIgnoreCase("sub")) {
                m10982d(spannableStringBuilder, new C3684j());
            } else if (str2.length() != 2 || Character.toLowerCase(str2.charAt(0)) != 'h' || str2.charAt(1) < '1' || str2.charAt(1) > '6') {
                C3687a.a aVar = this.f20892c;
                if (aVar != null) {
                    aVar.handleTag(true, str2, spannableStringBuilder, this.f20890a);
                }
            } else {
                m10981c(spannableStringBuilder);
                int iCharAt = str2.charAt(1) - '1';
                C3679e c3679e = new C3679e();
                c3679e.f20895a = iCharAt;
                int length4 = spannableStringBuilder.length();
                spannableStringBuilder.setSpan(c3679e, length4, length4, 17);
            }
        }
    }

    @Override // org.xml.sax.ContentHandler
    public final void startPrefixMapping(String str, String str2) {
    }
}
