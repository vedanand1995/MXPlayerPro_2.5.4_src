package p000;

import java.lang.reflect.Field;
import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Mz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class EnumC1094Mz implements InterfaceC1185Nz {

    /* JADX INFO: renamed from: d */
    public static final a f6108d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC1094Mz[] f6109e;

    /* JADX INFO: renamed from: Mz$a */
    public final enum a extends EnumC1094Mz {
        public a() {
            super("IDENTITY", 0);
        }

        @Override // p000.InterfaceC1185Nz
        /* JADX INFO: renamed from: c */
        public final String mo3698c(Field field) {
            return field.getName();
        }
    }

    static {
        a aVar = new a();
        f6108d = aVar;
        f6109e = new EnumC1094Mz[]{aVar, new EnumC1094Mz() { // from class: Mz.b
            @Override // p000.InterfaceC1185Nz
            /* JADX INFO: renamed from: c */
            public final String mo3698c(Field field) {
                return EnumC1094Mz.m3697f(field.getName());
            }
        }, new EnumC1094Mz() { // from class: Mz.c
            @Override // p000.InterfaceC1185Nz
            /* JADX INFO: renamed from: c */
            public final String mo3698c(Field field) {
                return EnumC1094Mz.m3697f(EnumC1094Mz.m3696d(field.getName(), ' '));
            }
        }, new EnumC1094Mz() { // from class: Mz.d
            @Override // p000.InterfaceC1185Nz
            /* JADX INFO: renamed from: c */
            public final String mo3698c(Field field) {
                return EnumC1094Mz.m3696d(field.getName(), '_').toUpperCase(Locale.ENGLISH);
            }
        }, new EnumC1094Mz() { // from class: Mz.e
            @Override // p000.InterfaceC1185Nz
            /* JADX INFO: renamed from: c */
            public final String mo3698c(Field field) {
                return EnumC1094Mz.m3696d(field.getName(), '_').toLowerCase(Locale.ENGLISH);
            }
        }, new EnumC1094Mz() { // from class: Mz.f
            @Override // p000.InterfaceC1185Nz
            /* JADX INFO: renamed from: c */
            public final String mo3698c(Field field) {
                return EnumC1094Mz.m3696d(field.getName(), '-').toLowerCase(Locale.ENGLISH);
            }
        }, new EnumC1094Mz() { // from class: Mz.g
            @Override // p000.InterfaceC1185Nz
            /* JADX INFO: renamed from: c */
            public final String mo3698c(Field field) {
                return EnumC1094Mz.m3696d(field.getName(), '.').toLowerCase(Locale.ENGLISH);
            }
        }};
    }

    public EnumC1094Mz() {
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public static String m3696d(String str, char c2) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt) && sb.length() != 0) {
                sb.append(c2);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static String m3697f(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetter(cCharAt)) {
                if (Character.isUpperCase(cCharAt)) {
                    return str;
                }
                char upperCase = Character.toUpperCase(cCharAt);
                if (i == 0) {
                    return upperCase + str.substring(1);
                }
                return str.substring(0, i) + upperCase + str.substring(i + 1);
            }
        }
        return str;
    }

    public static EnumC1094Mz valueOf(String str) {
        return (EnumC1094Mz) Enum.valueOf(EnumC1094Mz.class, str);
    }

    public static EnumC1094Mz[] values() {
        return (EnumC1094Mz[]) f6109e.clone();
    }
}
