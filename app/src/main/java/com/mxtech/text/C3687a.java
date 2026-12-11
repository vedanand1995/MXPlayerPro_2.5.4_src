package com.mxtech.text;

import android.text.Editable;
import android.text.Html;
import android.text.SpannableStringBuilder;
import android.text.style.ParagraphStyle;
import java.io.IOException;
import java.io.StringReader;
import java.util.HashMap;
import org.xml.sax.InputSource;
import org.xml.sax.SAXException;
import org.xml.sax.SAXNotRecognizedException;
import org.xml.sax.SAXNotSupportedException;
import org.xml.sax.XMLReader;
import p000.C2084ZI;
import p000.C6709Wk0;
import p000.C8591ya0;

/* JADX INFO: renamed from: com.mxtech.text.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3687a {

    /* JADX INFO: renamed from: a */
    public static final a f20898a = new a();

    /* JADX INFO: renamed from: com.mxtech.text.a$a */
    public static class a implements Html.TagHandler {

        /* JADX INFO: renamed from: a */
        public int f20899a;

        @Override // android.text.Html.TagHandler
        public final void handleTag(boolean z, String str, Editable editable, XMLReader xMLReader) {
            int i = 0;
            if ("ruby".equalsIgnoreCase(str)) {
                if (this.f20899a == 0) {
                    if (z) {
                        editable.setSpan(new c(), editable.length(), editable.length(), 18);
                    } else {
                        c[] cVarArr = (c[]) editable.getSpans(editable.length(), editable.length(), c.class);
                        int length = cVarArr.length;
                        while (i < length) {
                            c cVar = cVarArr[i];
                            editable.setSpan(cVar, editable.getSpanStart(cVar), editable.getSpanEnd(cVar), 33);
                            i++;
                        }
                    }
                }
            } else if ("rt".equalsIgnoreCase(str)) {
                if (this.f20899a == 0) {
                    if (z) {
                        editable.setSpan(new b(), editable.length(), editable.length(), 18);
                    } else {
                        b[] bVarArr = (b[]) editable.getSpans(editable.length(), editable.length(), b.class);
                        int length2 = bVarArr.length;
                        while (i < length2) {
                            b bVar = bVarArr[i];
                            editable.setSpan(bVar, editable.getSpanStart(bVar), editable.getSpanEnd(bVar), 33);
                            i++;
                        }
                    }
                } else if (z) {
                    editable.append('(');
                } else {
                    editable.append(')');
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.text.a$b */
    public static class b {
    }

    /* JADX INFO: renamed from: com.mxtech.text.a$c */
    public static class c {
    }

    /* JADX INFO: renamed from: a */
    public static SpannableStringBuilder m10983a(int i, String str) {
        a aVar = f20898a;
        aVar.f20899a = i;
        C8591ya0 c8591ya0 = new C8591ya0();
        c8591ya0.f33712a = c8591ya0;
        c8591ya0.f33713b = c8591ya0;
        c8591ya0.f33714c = c8591ya0;
        c8591ya0.f33715d = c8591ya0;
        c8591ya0.f33716e = c8591ya0;
        c8591ya0.f33720i = true;
        c8591ya0.f33721j = false;
        c8591ya0.f33722k = false;
        c8591ya0.f33723l = true;
        c8591ya0.f33724m = true;
        c8591ya0.f33725n = false;
        c8591ya0.f33726o = true;
        c8591ya0.f33727p = false;
        c8591ya0.f33728q = true;
        HashMap map = new HashMap();
        c8591ya0.f33729r = map;
        Boolean bool = Boolean.TRUE;
        map.put("http://xml.org/sax/features/namespaces", bool);
        Boolean bool2 = Boolean.FALSE;
        map.put("http://xml.org/sax/features/namespace-prefixes", bool2);
        map.put("http://xml.org/sax/features/external-general-entities", bool2);
        map.put("http://xml.org/sax/features/external-parameter-entities", bool2);
        map.put("http://xml.org/sax/features/is-standalone", bool2);
        map.put("http://xml.org/sax/features/lexical-handler/parameter-entities", bool2);
        map.put("http://xml.org/sax/features/resolve-dtd-uris", bool);
        map.put("http://xml.org/sax/features/string-interning", bool);
        map.put("http://xml.org/sax/features/use-attributes2", bool2);
        map.put("http://xml.org/sax/features/use-locator2", bool2);
        map.put("http://xml.org/sax/features/use-entity-resolver2", bool2);
        map.put("http://xml.org/sax/features/validation", bool2);
        map.put("http://xml.org/sax/features/xmlns-uris", bool2);
        map.put("http://xml.org/sax/features/xmlns-uris", bool2);
        map.put("http://xml.org/sax/features/xml-1.1", bool2);
        map.put("http://www.ccil.org/~cowan/tagsoup/features/ignore-bogons", bool2);
        map.put("http://www.ccil.org/~cowan/tagsoup/features/bogons-empty", bool2);
        map.put("http://www.ccil.org/~cowan/tagsoup/features/root-bogons", bool);
        map.put("http://www.ccil.org/~cowan/tagsoup/features/default-attributes", bool);
        map.put("http://www.ccil.org/~cowan/tagsoup/features/translate-colons", bool2);
        map.put("http://www.ccil.org/~cowan/tagsoup/features/restart-elements", bool);
        map.put("http://www.ccil.org/~cowan/tagsoup/features/ignorable-whitespace", bool2);
        map.put("http://www.ccil.org/~cowan/tagsoup/features/cdata-elements", bool);
        int i2 = 6 ^ 0;
        c8591ya0.f33730s = null;
        c8591ya0.f33731t = null;
        c8591ya0.f33732u = false;
        c8591ya0.f33733v = null;
        c8591ya0.f33734w = null;
        c8591ya0.f33735x = null;
        c8591ya0.f33736y = null;
        c8591ya0.f33737z = null;
        c8591ya0.f33709A = null;
        c8591ya0.f33710B = null;
        c8591ya0.f33711C = true;
        try {
            c8591ya0.setProperty("http://www.ccil.org/~cowan/tagsoup/properties/schema", C2084ZI.f11713a);
            HtmlToSpannedConverter htmlToSpannedConverter = new HtmlToSpannedConverter();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            htmlToSpannedConverter.f20891b = spannableStringBuilder;
            htmlToSpannedConverter.f20892c = aVar;
            htmlToSpannedConverter.f20890a = c8591ya0;
            c8591ya0.f33712a = htmlToSpannedConverter;
            try {
                c8591ya0.parse(new InputSource(new StringReader(str)));
                Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ParagraphStyle.class);
                for (int i3 = 0; i3 < spans.length; i3++) {
                    int spanStart = spannableStringBuilder.getSpanStart(spans[i3]);
                    int spanEnd = spannableStringBuilder.getSpanEnd(spans[i3]);
                    int i4 = spanEnd - 2;
                    if (i4 >= 0 && spannableStringBuilder.charAt(spanEnd - 1) == '\n' && spannableStringBuilder.charAt(i4) == '\n') {
                        spanEnd--;
                    }
                    if (spanEnd == spanStart) {
                        spannableStringBuilder.removeSpan(spans[i3]);
                    } else {
                        spannableStringBuilder.setSpan(spans[i3], spanStart, spanEnd, 51);
                    }
                }
                if (spannableStringBuilder.nextSpanTransition(0, 1, c.class) >= 0) {
                    for (b bVar : (b[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), b.class)) {
                        int spanStart2 = spannableStringBuilder.getSpanStart(bVar);
                        int spanEnd2 = spannableStringBuilder.getSpanEnd(bVar);
                        c[] cVarArr = (c[]) spannableStringBuilder.getSpans(spanStart2, spanStart2, c.class);
                        if (cVarArr.length == 1) {
                            int spanStart3 = spannableStringBuilder.getSpanStart(cVarArr[0]);
                            int spanEnd3 = spannableStringBuilder.getSpanEnd(cVarArr[0]);
                            if (spanEnd3 >= spanEnd2) {
                                spannableStringBuilder.removeSpan(bVar);
                                spannableStringBuilder.removeSpan(cVarArr[0]);
                                C6709Wk0 c6709Wk0 = new C6709Wk0(new SpannableStringBuilder(spannableStringBuilder, spanStart2, spanEnd2));
                                spannableStringBuilder.delete(spanStart2, spanEnd2);
                                spannableStringBuilder.setSpan(c6709Wk0, spanStart3, spanEnd3 - (spanEnd2 - spanStart2), 33);
                            }
                        }
                    }
                }
                return spannableStringBuilder;
            } catch (IOException e) {
                throw new RuntimeException(e);
            } catch (SAXException e2) {
                throw new RuntimeException(e2);
            }
        } catch (SAXNotRecognizedException e3) {
            throw new RuntimeException(e3);
        } catch (SAXNotSupportedException e4) {
            throw new RuntimeException(e4);
        }
    }
}
