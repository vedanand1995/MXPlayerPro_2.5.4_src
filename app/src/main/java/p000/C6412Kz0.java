package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: Kz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6412Kz0 extends C6464Mz0 {
    /* JADX INFO: renamed from: f */
    public static Font m3235f(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : JSONParser.MODE_RFC4627, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iM3236g = m3236g(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iM3236g2 = m3236g(fontStyle, font2.getStyle());
            if (iM3236g2 < iM3236g) {
                font = font2;
                iM3236g = iM3236g2;
            }
        }
        return font;
    }

    /* JADX INFO: renamed from: g */
    public static int m3236g(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: a */
    public final Typeface mo2200a(Context context, C0756JC.c cVar, Resources resources, int i) {
        Typeface typefaceBuild = null;
        try {
            FontFamily.Builder builder = null;
            for (C0756JC.d dVar : cVar.f4451a) {
                try {
                    Font fontBuild = new Font.Builder(resources, dVar.f4457f).setWeight(dVar.f4453b).setSlant(dVar.f4454c ? 1 : 0).setTtcIndex(dVar.f4456e).setFontVariationSettings(dVar.f4455d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(m3235f(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception unused2) {
        }
        return typefaceBuild;
    }

    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: b */
    public final Typeface mo2201b(Context context, C0938LC[] c0938lcArr, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily.Builder builder = null;
            for (C0938LC c0938lc : c0938lcArr) {
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(c0938lc.f5313a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                        }
                    } else {
                        try {
                            Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(c0938lc.f5315c).setSlant(c0938lc.f5316d ? 1 : 0).setTtcIndex(c0938lc.f5314b).build();
                            if (builder == null) {
                                builder = new FontFamily.Builder(fontBuild);
                            } else {
                                builder.addFont(fontBuild);
                            }
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    parcelFileDescriptorOpenFileDescriptor.close();
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(m3235f(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: c */
    public final Typeface mo3237c(Context context, InputStream inputStream) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }

    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: d */
    public final Typeface mo2705d(Context context, Resources resources, int i, String str, int i2) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: e */
    public final C0938LC mo3238e(int i, C0938LC[] c0938lcArr) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }
}
