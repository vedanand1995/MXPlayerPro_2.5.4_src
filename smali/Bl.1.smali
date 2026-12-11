.class public LBl;
.super Ljava/lang/Object;

# interfaces
.implements LkT0;
.implements Lta0;
.implements LMt;


# static fields
.field public static final synthetic A:LBl;

.field public static final synthetic B:LBl;

.field public static final synthetic C:LBl;

.field public static final synthetic D:LBl;

.field public static final E:LBl;

.field public static final e:[I

.field public static final k:[J

.field public static final n:[Ljava/lang/Object;

.field public static p:Ljava/lang/Boolean;

.field public static q:Ljava/lang/Boolean;

.field public static r:Ljava/lang/Boolean;

.field public static t:Ljava/lang/Boolean;

.field public static final synthetic x:LBl;

.field public static final synthetic y:LBl;

.field public static final synthetic z:LBl;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, LBl;->e:[I

    new-array v1, v0, [J

    sput-object v1, LBl;->k:[J

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LBl;->n:[Ljava/lang/Object;

    new-instance v0, LBl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LBl;-><init>(I)V

    sput-object v0, LBl;->x:LBl;

    new-instance v0, LBl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LBl;-><init>(I)V

    sput-object v0, LBl;->y:LBl;

    new-instance v0, LBl;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LBl;-><init>(I)V

    sput-object v0, LBl;->z:LBl;

    new-instance v0, LBl;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LBl;-><init>(I)V

    sput-object v0, LBl;->A:LBl;

    new-instance v0, LBl;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LBl;-><init>(I)V

    sput-object v0, LBl;->B:LBl;

    new-instance v0, LBl;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LBl;-><init>(I)V

    sput-object v0, LBl;->C:LBl;

    new-instance v0, LBl;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LBl;-><init>(I)V

    sput-object v0, LBl;->D:LBl;

    new-instance v0, LBl;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LBl;-><init>(I)V

    sput-object v0, LBl;->E:LBl;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LBl;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    const/4 v2, 0x6

    invoke-static {p0}, LBl;->z(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x5

    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    :cond_0
    const/4 v2, 0x2

    sget-object v0, LBl;->q:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x0

    const-string v0, "losoeg.cn"

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x6

    sput-object p0, LBl;->q:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, LBl;->q:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v2, 0x7

    invoke-static {}, Lqc0;->a()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v2, 0x5

    if-lt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    const/4 v2, 0x3

    return p0

    :cond_3
    const/4 p0, 0x0

    const/4 v2, 0x0

    return p0
.end method

.method public static varargs B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/4 v1, 0x4

    array-length p0, p2

    const/4 v1, 0x5

    if-eqz p0, :cond_0

    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_0

    const/4 v1, 0x5

    aget-object v0, p2, p1

    const/4 v1, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public static C(Landroid/content/Context;Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const-string v1, "hpometitmu_d"

    const-string v1, "input_method"

    const/4 v2, 0x1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x7

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result p0

    const/4 v2, 0x7

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x6

    if-nez p0, :cond_0

    const/4 p0, 0x5

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lox0;->e(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x4

    return-void
.end method

.method public static final E(Ljava/io/File;)LT90;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, Le80;->a:Ljava/util/logging/Logger;

    const/4 v2, 0x2

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, LBl;->F(Ljava/io/OutputStream;)LT90;

    move-result-object p0

    const/4 v2, 0x7

    return-object p0
.end method

.method public static final F(Ljava/io/OutputStream;)LT90;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Le80;->a:Ljava/util/logging/Logger;

    const/4 v2, 0x3

    new-instance v0, LT90;

    new-instance v1, LOw0;

    const/4 v2, 0x6

    invoke-direct {v1}, LOw0;-><init>()V

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1}, LT90;-><init>(Ljava/io/OutputStream;LOw0;)V

    return-object v0
.end method

.method public static final G(Ljava/io/File;)LeN;
    .locals 3

    sget-object v0, Le80;->a:Ljava/util/logging/Logger;

    const/4 v2, 0x0

    new-instance v0, LeN;

    const/4 v2, 0x3

    new-instance v1, Ljava/io/FileInputStream;

    const/4 v2, 0x6

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v2, 0x5

    sget-object p0, LOw0;->d:LOw0$a;

    invoke-direct {v0, v1, p0}, LeN;-><init>(Ljava/io/InputStream;LOw0;)V

    return-object v0
.end method

.method public static final H(Ljava/io/InputStream;)LeN;
    .locals 3

    const/4 v2, 0x2

    sget-object v0, Le80;->a:Ljava/util/logging/Logger;

    const/4 v2, 0x4

    new-instance v0, LeN;

    const/4 v2, 0x6

    new-instance v1, LOw0;

    invoke-direct {v1}, LOw0;-><init>()V

    invoke-direct {v0, p0, v1}, LeN;-><init>(Ljava/io/InputStream;LOw0;)V

    const/4 v2, 0x4

    return-object v0
.end method

.method public static final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x1

    const/4 v9, 0x1

    const-string v1, ":"

    const-string v1, ":"

    invoke-static {p0, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v4, -0x1

    if-eqz v1, :cond_b

    const/4 v9, 0x2

    const-string v1, "["

    const/4 v9, 0x6

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x5

    if-eqz v1, :cond_0

    const-string v1, "]"

    const-string v1, "]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    const/4 v9, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    sub-int/2addr v1, v0

    invoke-static {v0, v1, p0}, LBl;->r(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    const/4 v9, 0x5

    goto :goto_0

    :cond_0
    const/4 v9, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x2

    invoke-static {v2, v1, p0}, LBl;->r(IILjava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    const/4 v9, 0x6

    return-object v3

    :cond_1
    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    const/4 v9, 0x4

    array-length v5, v3

    const/4 v9, 0x4

    const/4 v6, 0x4

    const/4 v9, 0x6

    const/16 v7, 0x10

    if-ne v5, v7, :cond_9

    const/4 v9, 0x2

    const/4 p0, 0x0

    const/4 v1, 0x0

    shr-int/2addr v9, v1

    :goto_1
    array-length v5, v3

    const/4 v9, 0x5

    if-ge p0, v5, :cond_4

    move v5, p0

    :goto_2
    if-ge v5, v7, :cond_2

    const/4 v9, 0x7

    aget-byte v8, v3, v5

    if-nez v8, :cond_2

    const/4 v9, 0x0

    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x7

    aget-byte v8, v3, v8

    if-nez v8, :cond_2

    const/4 v9, 0x5

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_2
    const/4 v9, 0x1

    sub-int v8, v5, p0

    const/4 v9, 0x7

    if-le v8, v1, :cond_3

    if-lt v8, v6, :cond_3

    const/4 v9, 0x7

    move v4, p0

    move v4, p0

    const/4 v9, 0x6

    move v1, v8

    move v1, v8

    :cond_3
    const/4 v9, 0x5

    add-int/lit8 p0, v5, 0x2

    goto :goto_1

    :cond_4
    new-instance p0, LBd;

    const/4 v9, 0x5

    invoke-direct {p0}, LBd;-><init>()V

    :cond_5
    :goto_3
    const/4 v9, 0x4

    array-length v5, v3

    if-ge v2, v5, :cond_8

    const/4 v9, 0x4

    const/16 v5, 0x3a

    if-ne v2, v4, :cond_6

    invoke-virtual {p0, v5}, LBd;->Q(I)V

    const/4 v9, 0x2

    add-int/2addr v2, v1

    const/4 v9, 0x0

    if-ne v2, v7, :cond_5

    const/4 v9, 0x3

    invoke-virtual {p0, v5}, LBd;->Q(I)V

    const/4 v9, 0x2

    goto :goto_3

    :cond_6
    const/4 v9, 0x7

    if-lez v2, :cond_7

    invoke-virtual {p0, v5}, LBd;->Q(I)V

    :cond_7
    const/4 v9, 0x3

    aget-byte v5, v3, v2

    const/4 v9, 0x5

    sget-object v6, LeC0;->a:[B

    and-int/lit16 v5, v5, 0xff

    const/4 v9, 0x2

    shl-int/lit8 v5, v5, 0x8

    const/4 v9, 0x3

    add-int/lit8 v6, v2, 0x1

    const/4 v9, 0x7

    aget-byte v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    const/4 v9, 0x3

    or-int/2addr v5, v6

    int-to-long v5, v5

    invoke-virtual {p0, v5, v6}, LBd;->R(J)V

    const/4 v9, 0x1

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_8
    const/4 v9, 0x5

    invoke-virtual {p0}, LBd;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 v9, 0x1

    array-length v0, v3

    const/4 v9, 0x3

    if-ne v0, v6, :cond_a

    const/4 v9, 0x6

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x1

    return-object p0

    :cond_a
    const/4 v9, 0x3

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/aI oPvd:dea/rIivl s s6n"

    const-string v2, "Invalid IPv6 address: \'"

    const/4 v9, 0x0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const/16 p0, 0x27

    const/4 v9, 0x2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x5

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x1

    throw v0

    :cond_b
    :try_start_0
    const/4 v9, 0x5

    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x4

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v9, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v9, 0x2

    return-object v3

    :cond_c
    const/4 v9, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v1, :cond_f

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v9, 0x1

    const/16 v7, 0x1f

    invoke-static {v6, v7}, LJG;->e(II)I

    move-result v7

    const/4 v9, 0x1

    if-lez v7, :cond_10

    const/4 v9, 0x6

    const/16 v7, 0x7f

    const/4 v9, 0x2

    invoke-static {v6, v7}, LJG;->e(II)I

    move-result v7

    if-ltz v7, :cond_d

    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    const/4 v9, 0x2

    const-string v7, "/[ #:b?]%@/"

    const-string v7, " #%/:?@[\\]"

    const/4 v9, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x2

    invoke-static {v7, v6, v2, v2, v8}, Lwt0;->F(Ljava/lang/CharSequence;CIZI)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x4

    if-eq v6, v4, :cond_e

    goto :goto_5

    :cond_e
    add-int/2addr v5, v0

    goto :goto_4

    :cond_f
    move-object v3, p0

    move-object v3, p0

    :catch_0
    :cond_10
    :goto_5
    const/4 v9, 0x3

    return-object v3
.end method

.method public static d(II[I)I
    .locals 4

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p0, :cond_2

    const/4 v3, 0x2

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p2, v1

    const/4 v3, 0x2

    if-ge v2, p1, :cond_0

    const/4 v3, 0x4

    add-int/lit8 v1, v1, 0x1

    move v0, v1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    if-le v2, p1, :cond_1

    const/4 v3, 0x0

    add-int/lit8 v1, v1, -0x1

    move p0, v1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static e([JIJ)I
    .locals 6

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x3

    if-gt v0, p1, :cond_2

    const/4 v5, 0x1

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p0, v1

    const/4 v5, 0x0

    cmp-long v4, v2, p2

    const/4 v5, 0x4

    if-gez v4, :cond_0

    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x1

    move v0, v1

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    add-int/lit8 v1, v1, -0x1

    move p1, v1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    return v1

    :cond_2
    const/4 v5, 0x2

    not-int p0, v0

    return p0
.end method

.method public static f(Z)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x7

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x5

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static varargs g(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    invoke-static {p1, p2}, LsN;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    throw p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(J)V
    .locals 4

    const-wide/16 v0, 0x2

    const-wide/16 v0, 0x2

    cmp-long v2, p0, v0

    const/4 v3, 0x5

    if-ltz v2, :cond_0

    const/4 v3, 0x5

    invoke-static {p0, p1}, LBl;->y(J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x4

    const-string v1, "bad cluster number "

    const/4 v3, 0x4

    invoke-static {p0, p1, v1}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw v0
.end method

.method public static j(Ljava/io/Closeable;)V
    .locals 1

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    :try_start_0
    const/4 v0, 0x2

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static k(Ljava/net/Socket;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    const/4 v0, 0x6

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x3

    return-void
.end method

.method public static l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x5

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x5

    if-nez p0, :cond_1

    const/4 p0, -0x1

    const/4 v0, 0x2

    return p0

    :cond_1
    const/4 v0, 0x3

    if-nez p1, :cond_2

    const/4 p0, 0x1

    const/4 v0, 0x0

    return p0

    :cond_2
    const/4 v0, 0x7

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x6

    return p0
.end method

.method public static final m(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    sub-int/2addr p2, p1

    const/4 v0, 0x7

    invoke-static {p3, p1, p4, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x7

    return-void
.end method

.method public static n([BII[B)V
    .locals 2

    sub-int/2addr p2, p1

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, p3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static o([BII)[B
    .locals 3

    const/4 v2, 0x7

    array-length v0, p0

    const/4 v2, 0x0

    if-gt p2, v0, :cond_0

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v2, 0x2

    return-object p0

    :cond_0
    const/4 v2, 0x7

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v2, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, " x(teobdI"

    const-string v1, "toIndex ("

    const/4 v2, 0x4

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string p2, "i t htzts seerai ea)g r("

    const-string p2, ") is greater than size ("

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string p2, ")."

    const-string p2, ")."

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(ILjava/lang/String;LEM;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v7, 0x4

    if-eqz p0, :cond_4

    const/4 v7, 0x4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v7, 0x7

    if-eq p0, v2, :cond_1

    const/4 v7, 0x5

    if-ne p0, v3, :cond_0

    const/4 v7, 0x3

    const-string p0, "iplfoef"

    const-string p0, "offline"

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    const/4 p0, 0x0

    const/4 v7, 0x7

    throw p0

    :cond_1
    const/4 v7, 0x1

    const-string p0, "ientlo"

    const-string p0, "online"

    :goto_0
    new-array v5, v0, [Ljava/lang/Object;

    const/4 v7, 0x1

    const-string v6, "code_challenge"

    aput-object v6, v5, v1

    aput-object p3, v5, v2

    const/4 v7, 0x2

    const-string p3, "cgsd_lclet_hdmoeoenah"

    const-string p3, "code_challenge_method"

    const/4 v7, 0x6

    aput-object p3, v5, v3

    const/4 v7, 0x4

    const-string p3, "65S2"

    const-string p3, "S256"

    const/4 v6, 0x3

    move v7, v6

    aput-object p3, v5, v6

    const/4 v7, 0x3

    const-string p3, "token_access_type"

    const/4 v7, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x7

    aput-object p3, v5, v6

    const/4 v7, 0x6

    const/4 p3, 0x5

    aput-object p0, v5, p3

    const-string p0, "response_type"

    const/4 p3, 0x6

    aput-object p0, v5, p3

    const-string p0, "code"

    const/4 v7, 0x5

    const/4 p3, 0x7

    const/4 v7, 0x1

    aput-object p0, v5, p3

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/4 v7, 0x2

    const-string p3, "%s=%s&%s=%s&%s=%s&%s=%s"

    const/4 v7, 0x2

    invoke-static {v4, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x5

    const-string p3, "%&sm=%"

    const-string p3, "&%s=%s"

    const/4 v7, 0x4

    if-eqz p1, :cond_2

    const/4 v7, 0x4

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v7, 0x4

    const-string v5, "scope"

    aput-object v5, v0, v1

    const/4 v7, 0x1

    aput-object p1, v0, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x4

    invoke-static {v4, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const/4 v7, 0x7

    if-eqz p2, :cond_3

    const/4 v7, 0x0

    invoke-static {p0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, LEM;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "cgenopnldesurec_disaot"

    const-string v0, "include_granted_scopes"

    const/4 v7, 0x5

    aput-object v0, p2, v1

    const/4 v7, 0x7

    aput-object p1, p2, v2

    const/4 v7, 0x5

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x7

    invoke-static {v4, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    const/4 v7, 0x1

    return-object p0

    :cond_4
    const/4 v7, 0x7

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Extra Query Param should only be used in short live token flow."

    const/4 v7, 0x2

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(II)J
    .locals 5

    const/4 v4, 0x4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v2, 0x0

    move v4, v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    and-int/lit8 v1, p1, 0x1f

    const/4 v4, 0x4

    const/4 v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    const/4 v4, 0x6

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x3

    shr-int/lit8 v1, p1, 0x5

    const/4 v4, 0x4

    and-int/lit8 v1, v1, 0x3f

    const/16 v3, 0xc

    const/4 v4, 0x7

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    const/4 v4, 0x5

    shr-int/2addr p1, v1

    const/4 v4, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x5

    and-int/lit8 p1, p0, 0x1f

    const/4 v1, 0x5

    move v4, v1

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x1

    shr-int/lit8 p1, p0, 0x5

    const/4 v4, 0x6

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x4

    shr-int/lit8 p0, p0, 0x9

    add-int/lit16 p0, p0, 0x7bc

    const/4 v4, 0x7

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    const/4 v4, 0x2

    return-wide p0
.end method

.method public static final r(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    move/from16 v0, p1

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    move/from16 v6, p0

    move/from16 v6, p0

    :goto_0
    const/4 v10, 0x0

    if-ge v6, v0, :cond_2

    if-ne v7, v2, :cond_0

    return-object v10

    :cond_0
    add-int/lit8 v11, v6, 0x2

    const/16 v12, 0xff

    if-gt v11, v0, :cond_4

    const-string v13, "::"

    const-string v13, "::"

    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_4

    if-eq v8, v5, :cond_1

    return-object v10

    :cond_1
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    move v8, v7

    if-ne v11, v0, :cond_3

    :cond_2
    :goto_1
    const/16 v0, 0x10

    goto/16 :goto_9

    :cond_3
    move v9, v11

    move v9, v11

    goto/16 :goto_6

    :cond_4
    if-eqz v7, :cond_5

    const-string v11, ":"

    invoke-virtual {v1, v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_6

    add-int/lit8 v6, v6, 0x1

    :cond_5
    move v9, v6

    goto/16 :goto_6

    :cond_6
    const-string v11, "."

    invoke-virtual {v1, v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_10

    add-int/lit8 v6, v7, -0x2

    move v11, v6

    move v11, v6

    :goto_2
    if-ge v9, v0, :cond_f

    if-ne v11, v2, :cond_7

    goto :goto_5

    :cond_7
    if-eq v11, v6, :cond_9

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2e

    if-eq v13, v14, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v9, 0x1

    :cond_9
    move v13, v9

    move v13, v9

    const/4 v14, 0x0

    :goto_3
    if-ge v13, v0, :cond_d

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v4, 0x30

    invoke-static {v15, v4}, LJG;->e(II)I

    move-result v16

    if-ltz v16, :cond_d

    const/16 v2, 0x39

    invoke-static {v15, v2}, LJG;->e(II)I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_4

    :cond_a
    if-nez v14, :cond_b

    if-eq v9, v13, :cond_b

    goto :goto_5

    :cond_b
    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v15

    sub-int/2addr v14, v4

    if-le v14, v12, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v13, v13, 0x1

    const/16 v2, 0x10

    goto :goto_3

    :cond_d
    :goto_4
    sub-int v2, v13, v9

    if-nez v2, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v2, v11, 0x1

    int-to-byte v4, v14

    aput-byte v4, v3, v11

    move v11, v2

    move v9, v13

    move v9, v13

    const/16 v2, 0x10

    goto :goto_2

    :cond_f
    add-int/lit8 v0, v7, 0x2

    if-ne v11, v0, :cond_10

    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_10
    :goto_5
    return-object v10

    :goto_6
    move v6, v9

    move v6, v9

    const/4 v2, 0x0

    :goto_7
    if-ge v6, v0, :cond_11

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LeC0;->p(C)I

    move-result v4

    if-eq v4, v5, :cond_11

    shl-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_11
    sub-int v4, v6, v9

    if-eqz v4, :cond_13

    const/4 v11, 0x4

    if-le v4, v11, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v4, v7, 0x1

    ushr-int/lit8 v10, v2, 0x8

    and-int/2addr v10, v12

    int-to-byte v10, v10

    aput-byte v10, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    const/16 v2, 0x10

    goto/16 :goto_0

    :cond_13
    :goto_8
    return-object v10

    :goto_9
    if-eq v7, v0, :cond_15

    if-ne v8, v5, :cond_14

    return-object v10

    :cond_14
    sub-int v1, v7, v8

    rsub-int/lit8 v2, v1, 0x10

    invoke-static {v3, v8, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 v2, v7, 0x10

    add-int/2addr v2, v8

    const/4 v0, 0x0

    invoke-static {v3, v8, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_15
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static s(J)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    and-int/2addr v2, p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v2, 0x1

    add-int/lit16 p1, p1, -0x7bc

    mul-int/lit16 p1, p1, 0x200

    const/4 v1, 0x2

    shl-int/2addr v2, v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x0

    add-int/2addr v1, p0

    const/4 v2, 0x6

    mul-int/lit8 v1, v1, 0x20

    const/4 v2, 0x3

    add-int/2addr v1, p1

    const/4 p0, 0x5

    const/4 p0, 0x5

    const/4 v2, 0x6

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v2, 0x6

    return p0
.end method

.method public static t(J)I
    .locals 2

    const/4 v1, 0x5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 v1, 0x5

    mul-int/lit16 p0, p0, 0x800

    const/4 v1, 0x4

    const/16 p1, 0xc

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v1, 0x6

    mul-int/lit8 p1, p1, 0x20

    add-int/2addr p1, p0

    const/4 v1, 0x3

    const/16 p0, 0xd

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 v1, 0x2

    div-int/lit8 p0, p0, 0x2

    const/4 v1, 0x5

    add-int/2addr p0, p1

    const/4 v1, 0x4

    return p0
.end method

.method public static u()LPn;
    .locals 5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x1

    iget-boolean v1, v0, Lm40;->g:Z

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    iget-object v0, v0, Lm40;->a:LNc0;

    iget-object v0, v0, LNc0;->p:LMs;

    iget-object v0, v0, LMs;->d:Ljava/lang/Object;

    check-cast v0, LOS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LOS;->z:LPn;

    if-nez v1, :cond_0

    const/4 v4, 0x3

    iget-object v1, v0, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    const/4 v4, 0x6

    new-instance v2, LPn;

    const/4 v4, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v2, v3}, LPn;-><init>(I)V

    const/4 v4, 0x2

    iput-object v1, v2, LPn;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    iput-object v2, v0, LOS;->z:LPn;

    :cond_0
    iget-object v0, v0, LOS;->z:LPn;

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x3

    return-object v0
.end method

.method public static v(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const-string v1, "trletbsna"

    const-string v1, "translate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    return-object p0

    :cond_0
    const/4 v4, 0x5

    new-instance v2, Ljava/io/File;

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v4, 0x3

    if-eqz p0, :cond_2

    const/4 v4, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v4, 0x0

    if-nez p0, :cond_1

    new-instance p0, Ljava/io/File;

    const-string v3, "____"

    const-string v3, "____"

    const/4 v4, 0x6

    invoke-static {v1, p1, v3, v0}, Lp0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    if-eqz p0, :cond_2

    array-length p1, p0

    if-lez p1, :cond_2

    new-instance p1, Ljava/io/File;

    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x0

    aget-object p0, p0, v0

    invoke-direct {p1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 v4, 0x1

    const/4 p0, 0x0

    const/4 v4, 0x4

    return-object p0
.end method

.method public static final w(LYm;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x2

    sget-object v0, Lfn;->a:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Len;

    :try_start_0
    invoke-interface {v1, p0, p1}, Len;->w(LYm;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lkotlinx/coroutines/internal/ExceptionSuccessfullyProcessed; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    move-object v2, p1

    const/4 v4, 0x6

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x7

    invoke-static {v2, p1}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    const/4 v4, 0x1

    return-void

    :cond_1
    :try_start_1
    const/4 v4, 0x0

    new-instance v0, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;-><init>(LYm;)V

    invoke-static {p1, v0}, LAN;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    const/4 v4, 0x6

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

    return-void
.end method

.method public static x(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v0, p0

    const/4 v2, 0x2

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "input_method"

    const/4 v2, 0x1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x4

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static y(J)Z
    .locals 4

    const/4 v3, 0x7

    const-wide v0, 0xffffffffL

    cmp-long v2, p0, v0

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    const-wide v0, 0xfffffff7L

    const-wide v0, 0xfffffff7L

    const/4 v3, 0x7

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x6

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    .annotation build Lcom/google/android/apps/common/proguard/SideEffectFree;
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v0, LBl;->p:Ljava/lang/Boolean;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "adeartbyhdwcnwre.hioda..trp"

    const-string v0, "android.hardware.type.watch"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x7

    sput-object p0, LBl;->p:Ljava/lang/Boolean;

    :cond_0
    const/4 v1, 0x7

    sget-object p0, LBl;->p:Ljava/lang/Boolean;

    const/4 v1, 0x6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x4

    return p0
.end method


# virtual methods
.method public a(LRP;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x6

    return-object p1
.end method

.method public b(LRP;Lnp;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 1

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LBl;->d:I

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    const/4 v2, 0x2

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, LX41;->e()J

    move-result-wide v0

    const/4 v2, 0x4

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0

    :pswitch_0
    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x6

    sget-object v0, Lh61;->e:Lh61;

    iget-object v0, v0, Lh61;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61;

    invoke-interface {v0}, Lj61;->a()Z

    move-result v0

    const/4 v2, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0

    :pswitch_1
    const/4 v2, 0x5

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x2

    sget-object v0, Ld71;->e:Ld71;

    iget-object v0, v0, Ld71;->d:LjZ0;

    const/4 v2, 0x2

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Lf71;

    invoke-interface {v0}, Lf71;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0

    :pswitch_2
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LT51;->e:LT51;

    iget-object v0, v0, LT51;->d:LjZ0;

    const/4 v2, 0x6

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, LV51;

    invoke-interface {v0}, LV51;->a()Z

    move-result v0

    const/4 v2, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v2, 0x4

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x1

    sget-object v0, Lm61;->e:Lm61;

    const/4 v2, 0x7

    iget-object v0, v0, Lm61;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Ln61;

    const/4 v2, 0x6

    invoke-interface {v0}, Ln61;->zza()Z

    move-result v0

    const/4 v2, 0x3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0

    :pswitch_4
    const/4 v2, 0x1

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x5

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0}, LX41;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0

    :pswitch_5
    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x5

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0}, LX41;->j()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
