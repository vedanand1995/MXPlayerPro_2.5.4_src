package p000;

/* JADX INFO: renamed from: iP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public enum EnumC4549iP implements InterfaceC1936XN {
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_JAVA_COMMENTS(AbstractC2903cP.a.ALLOW_COMMENTS),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_YAML_COMMENTS(AbstractC2903cP.a.ALLOW_YAML_COMMENTS),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_SINGLE_QUOTES(AbstractC2903cP.a.ALLOW_SINGLE_QUOTES),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_UNQUOTED_FIELD_NAMES(AbstractC2903cP.a.ALLOW_UNQUOTED_FIELD_NAMES),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_UNESCAPED_CONTROL_CHARS(AbstractC2903cP.a.ALLOW_UNQUOTED_CONTROL_CHARS),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER(AbstractC2903cP.a.ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_LEADING_ZEROS_FOR_NUMBERS(AbstractC2903cP.a.ALLOW_NUMERIC_LEADING_ZEROS),
    ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS(AbstractC2903cP.a.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS),
    ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS(AbstractC2903cP.a.ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS),
    ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS(AbstractC2903cP.a.ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_NON_NUMERIC_NUMBERS(AbstractC2903cP.a.ALLOW_NON_NUMERIC_NUMBERS),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_MISSING_VALUES(AbstractC2903cP.a.ALLOW_MISSING_VALUES),
    /* JADX INFO: Fake field, exist only in values array */
    ALLOW_TRAILING_COMMA(AbstractC2903cP.a.ALLOW_TRAILING_COMMA);


    /* JADX INFO: renamed from: d */
    public final int f26296d = 1 << ordinal();

    /* JADX INFO: renamed from: e */
    public final AbstractC2903cP.a f26297e;

    EnumC4549iP(AbstractC2903cP.a aVar) {
        this.f26297e = aVar;
    }

    @Override // p000.InterfaceC1936XN
    /* JADX INFO: renamed from: c */
    public final boolean mo6145c() {
        return false;
    }

    @Override // p000.InterfaceC1936XN
    /* JADX INFO: renamed from: d */
    public final int mo6146d() {
        return this.f26296d;
    }
}
