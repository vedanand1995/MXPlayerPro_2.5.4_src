.class public final LK91;
.super Ljava/lang/Object;

# interfaces
.implements LwC0;
.implements LkT0;
.implements LjZ0;
.implements LBz0;
.implements LXr0;


# static fields
.field public static final synthetic A:LK91;

.field public static final B:LK91;

.field public static final C:LK91;

.field public static final D:LK91;

.field public static final E:LK91;

.field public static final F:LK91;

.field public static G:Ljava/net/Inet4Address;

.field public static e:Lqs;

.field public static final k:LK91;

.field public static final n:LK91;

.field public static final p:Lat0;

.field public static final synthetic q:LK91;

.field public static final synthetic r:LK91;

.field public static final synthetic t:LK91;

.field public static final x:LK91;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 17

    new-instance v0, LK91;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->k:LK91;

    new-instance v0, LK91;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->n:LK91;

    new-instance v0, Lat0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK91;->p:Lat0;

    new-instance v0, LK91;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->q:LK91;

    new-instance v0, LK91;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->r:LK91;

    new-instance v0, LK91;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->t:LK91;

    new-instance v0, LK91;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->x:LK91;

    const-string v15, "session_number"

    const-string v16, "session_id"

    const-string v2, "firebase_last_notification"

    const-string v3, "first_open_time"

    const-string v4, "first_visit_time"

    const-string v5, "last_deep_link_referrer"

    const-string v6, "user_id"

    const-string v7, "last_advertising_id_reset"

    const-string v8, "first_open_after_install"

    const-string v9, "lifetime_user_engagement"

    const-string v10, "session_user_engagement"

    const-string v11, "non_personalized_ads"

    const-string v12, "ga_session_number"

    const-string v13, "ga_session_id"

    const-string v14, "last_gclid"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK91;->y:[Ljava/lang/String;

    const-string v14, "_sno"

    const-string v15, "_sid"

    const-string v1, "_ln"

    const-string v2, "_fot"

    const-string v3, "_fvt"

    const-string v4, "_ldl"

    const-string v5, "_id"

    const-string v6, "_lair"

    const-string v7, "_fi"

    const-string v8, "_lte"

    const-string v9, "_se"

    const-string v10, "_npa"

    const-string v11, "_sno"

    const-string v12, "_sid"

    const-string v13, "_lgclid"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK91;->z:[Ljava/lang/String;

    new-instance v0, LK91;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->A:LK91;

    new-instance v0, LK91;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->B:LK91;

    new-instance v0, LK91;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->C:LK91;

    new-instance v0, LK91;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->D:LK91;

    new-instance v0, LK91;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->E:LK91;

    new-instance v0, LK91;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LK91;-><init>(I)V

    sput-object v0, LK91;->F:LK91;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LK91;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Llk;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Llk;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1}, LAO;-><init>(Z)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LAO;->A(LuO;)V

    return-object v0
.end method

.method public static c(IILjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x4

    const/4 v2, 0x2

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const/4 v4, 0x5

    aput-object p0, p1, v0

    const-string p0, " esist nsa t%t% n) soeuebv(g"

    const-string p0, "%s (%s) must not be negative"

    invoke-static {p0, p1}, LsN;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x7

    return-object p0

    :cond_0
    const/4 v4, 0x6

    if-ltz p1, :cond_1

    const/4 v4, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x3

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    const/4 v4, 0x3

    aput-object p0, v3, v0

    aput-object p1, v3, v2

    const-string p0, "%s (%s) must not be greater than size (%s)"

    invoke-static {p0, v3}, LsN;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x5

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x7

    const-string p2, "negative size: "

    const/4 v4, 0x1

    invoke-static {p1, p2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "external_skin_"

    const-string v1, ".kmmixn"

    const-string v1, ".mxskin"

    invoke-static {v0, p0, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v3, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x1

    const/16 v1, 0x2026

    const/4 v3, 0x7

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, 0x6

    if-ne v2, v1, :cond_0

    const/4 v3, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string p0, ">>"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static g(ZLjava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    throw p0
.end method

.method public static h(II)V
    .locals 7

    const/4 v6, 0x7

    const/4 v0, 0x2

    const/4 v6, 0x6

    const/4 v1, 0x1

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x4

    if-ltz p0, :cond_1

    const/4 v6, 0x2

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    return-void

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const/4 v6, 0x7

    const-string v4, "indxo"

    const-string v4, "index"

    const/4 v6, 0x2

    if-ltz p0, :cond_3

    const/4 v6, 0x5

    if-ltz p1, :cond_2

    const/4 v6, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v2

    aput-object p0, v5, v1

    const/4 v6, 0x7

    aput-object p1, v5, v0

    const/4 v6, 0x0

    const-string p0, " bm(sbi) (aetseseshus%tz% s s) nl %"

    const-string p0, "%s (%s) must be less than size (%s)"

    invoke-static {p0, v5}, LsN;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x1

    const-string v0, "negative size: "

    const/4 v6, 0x2

    invoke-static {p1, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p0

    :cond_3
    const/4 v6, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x4

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v6, 0x7

    aput-object v4, p1, v2

    aput-object p0, p1, v1

    const/4 v6, 0x4

    const-string p0, "%s (%s) must not be negative"

    const/4 v6, 0x4

    invoke-static {p0, p1}, LsN;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v6, 0x2

    invoke-direct {v3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static i(II)V
    .locals 3

    const/4 v2, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    const/4 v2, 0x5

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v2, 0x0

    const-string v1, "ibxde"

    const-string v1, "index"

    invoke-static {p0, p1, v1}, LK91;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw v0
.end method

.method public static j(III)V
    .locals 3

    if-ltz p0, :cond_1

    const/4 v2, 0x6

    if-lt p1, p0, :cond_1

    const/4 v2, 0x6

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v2, 0x3

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    const/4 v2, 0x2

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x4

    const/4 p2, 0x2

    const/4 v2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x3

    const/4 v1, 0x0

    aput-object p1, p2, v1

    const/4 v2, 0x4

    const/4 p1, 0x1

    aput-object p0, p2, p1

    const/4 v2, 0x3

    const-string p0, "end index (%s) must not be less than start index (%s)"

    invoke-static {p0, p2}, LsN;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "ene nditx"

    const-string p0, "end index"

    const/4 v2, 0x3

    invoke-static {p1, p2, p0}, LK91;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    const/4 v2, 0x1

    invoke-static {p0, p2, p1}, LK91;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    const/4 v2, 0x7

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw v0
.end method

.method public static final k(Landroidx/fragment/app/Fragment;Lci;LED;LED;)Landroidx/lifecycle/p;
    .locals 2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    new-instance p3, LtD;

    const/4 v1, 0x4

    invoke-direct {p3, p0}, LtD;-><init>(Landroidx/fragment/app/Fragment;)V

    :goto_0
    new-instance p0, Landroidx/lifecycle/p;

    sget-object v0, LoE0;->d:LoE0;

    const/4 v1, 0x5

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/lifecycle/p;-><init>(Lci;LED;LED;LED;)V

    return-object p0
.end method

.method public static final l(III)I
    .locals 2

    if-lez p2, :cond_4

    const/4 v1, 0x3

    if-lt p0, p1, :cond_0

    const/4 v1, 0x3

    goto :goto_6

    :cond_0
    const/4 v1, 0x6

    rem-int v0, p1, p2

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    add-int/2addr p0, p2

    :goto_1
    const/4 v1, 0x6

    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    const/4 v1, 0x3

    if-ltz v0, :cond_3

    const/4 v1, 0x5

    goto :goto_2

    :cond_3
    const/4 v1, 0x7

    add-int/2addr v0, p2

    :goto_2
    const/4 v1, 0x7

    sub-int/2addr p1, v0

    const/4 v1, 0x7

    goto :goto_6

    :cond_4
    const/4 v1, 0x4

    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    goto :goto_6

    :cond_5
    neg-int p2, p2

    const/4 v1, 0x0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    const/4 v1, 0x7

    goto :goto_3

    :cond_6
    add-int/2addr p0, p2

    :goto_3
    const/4 v1, 0x3

    rem-int v0, p1, p2

    const/4 v1, 0x4

    if-ltz v0, :cond_7

    const/4 v1, 0x6

    goto :goto_4

    :cond_7
    add-int/2addr v0, p2

    :goto_4
    const/4 v1, 0x6

    sub-int/2addr p0, v0

    const/4 v1, 0x3

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    const/4 v1, 0x3

    goto :goto_5

    :cond_8
    const/4 v1, 0x7

    add-int/2addr p0, p2

    :goto_5
    const/4 v1, 0x7

    add-int/2addr p1, p0

    :goto_6
    const/4 v1, 0x2

    return p1

    :cond_9
    const/4 v1, 0x3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x3

    const-string p1, "Step is zero."

    const/4 v1, 0x4

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw p0
.end method

.method public static m([CII)Ljava/math/BigDecimal;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v2, p2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v5, v1, :cond_d

    aget-char v14, v0, v5

    const/16 v15, 0x2b

    const-string v3, "Multiple signs in number"

    const-string v13, "Multiple signs in exponent"

    if-eq v14, v15, :cond_8

    const/16 v15, 0x45

    if-eq v14, v15, :cond_6

    const/16 v15, 0x65

    if-eq v14, v15, :cond_6

    const/16 v15, 0x2d

    if-eq v14, v15, :cond_2

    const/16 v3, 0x2e

    if-eq v14, v3, :cond_0

    if-ltz v8, :cond_b

    if-ne v6, v4, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    if-gez v8, :cond_1

    move v8, v5

    move v8, v5

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "eelapidlplotiMcntmus  i"

    const-string v1, "Multiple decimal points"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-ltz v6, :cond_4

    if-nez v10, :cond_3

    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v13}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-nez v9, :cond_5

    add-int/lit8 v11, v5, 0x1

    const/4 v9, 0x1

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-gez v6, :cond_7

    move v6, v5

    move v6, v5

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "r lpusnneteemlot txpMrike"

    const-string v1, "Multiple exponent markers"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-ltz v6, :cond_a

    if-nez v10, :cond_9

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v13}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-nez v9, :cond_c

    add-int/lit8 v11, v5, 0x1

    const/4 v9, 0x1

    :cond_b
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_c
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    if-ltz v6, :cond_f

    new-instance v3, Ljava/lang/String;

    add-int/lit8 v4, v6, 0x1

    sub-int/2addr v1, v6

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    invoke-direct {v3, v0, v4, v1}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-long v4, v3

    int-to-long v9, v7

    sub-long/2addr v9, v4

    const-wide/32 v13, 0x7fffffff

    const-wide/32 v13, 0x7fffffff

    cmp-long v1, v9, v13

    if-gtz v1, :cond_e

    const-wide/32 v13, -0x80000000

    const-wide/32 v13, -0x80000000

    cmp-long v1, v9, v13

    if-ltz v1, :cond_e

    long-to-int v7, v9

    move v1, v6

    goto :goto_3

    :cond_e
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "a sgn  o t:uereScofa"

    const-string v2, "Scale out of range: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " while adjusting scale "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to exponent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v3, 0x0

    :goto_3
    if-ltz v8, :cond_10

    sub-int v4, v8, v11

    invoke-static {v0, v11, v4, v3, v2}, LK91;->q([CIIII)Ljava/math/BigDecimal;

    move-result-object v4

    sub-int/2addr v1, v8

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    add-int/2addr v8, v5

    sub-int/2addr v3, v1

    invoke-static {v0, v8, v1, v3, v2}, LK91;->q([CIIII)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_4

    :cond_10
    sub-int/2addr v1, v11

    invoke-static {v0, v11, v1, v3, v2}, LK91;->q([CIIII)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_4
    if-eqz v7, :cond_11

    invoke-virtual {v0, v7}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_12
    return-object v0
.end method

.method public static n(JJ)J
    .locals 8

    add-long v0, p0, p2

    const/4 v7, 0x1

    xor-long v2, p0, v0

    const/4 v7, 0x4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    xor-long v2, p0, p2

    const/4 v7, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x5

    if-gez v6, :cond_0

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const/4 v7, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const-string v2, "ln mcfuuhsTnlra  oac atv eiwoade:loc"

    const-string v2, "The calculation caused an overflow: "

    const/4 v7, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " + "

    const/4 v7, 0x7

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x7

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw v0

    :cond_1
    :goto_0
    const/4 v7, 0x4

    return-wide v0
.end method

.method public static o(J)I
    .locals 4

    const-wide/32 v0, -0x80000000

    cmp-long v2, v0, p0

    const/4 v3, 0x4

    if-gtz v2, :cond_0

    const/4 v3, 0x3

    const-wide/32 v0, 0x7fffffff

    const/4 v3, 0x6

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    const/4 v3, 0x0

    long-to-int p1, p0

    const/4 v3, 0x0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const/4 v3, 0x2

    const-string v1, "ia to: na cVt nftaoilnunnie "

    const-string v1, "Value cannot fit in an int: "

    const/4 v3, 0x6

    invoke-static {p0, p1, v1}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw v0
.end method

.method public static final p(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/mxtech/utils/legal/IllegalRequestException;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw v0
.end method

.method public static q([CIIII)Ljava/math/BigDecimal;
    .locals 3

    if-le p2, p4, :cond_0

    const/4 v2, 0x6

    div-int/lit8 v0, p2, 0x2

    const/4 v2, 0x5

    add-int v1, p3, p2

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, p4}, LK91;->q([CIIII)Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v2, 0x2

    add-int/2addr p1, v0

    const/4 v2, 0x6

    sub-int/2addr p2, v0

    invoke-static {p0, p1, p2, p3, p4}, LK91;->q([CIIII)Ljava/math/BigDecimal;

    move-result-object p0

    const/4 v2, 0x6

    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    const/4 v2, 0x6

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    const/4 v2, 0x3

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0

    :cond_1
    new-instance p4, Ljava/math/BigDecimal;

    const/4 v2, 0x2

    invoke-direct {p4, p0, p1, p2}, Ljava/math/BigDecimal;-><init>([CII)V

    const/4 v2, 0x4

    invoke-virtual {p4, p3}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object p0

    const/4 v2, 0x2

    return-object p0
.end method

.method public static final r(ILov;)J
    .locals 9

    const/4 v8, 0x6

    sget-object v0, Lov;->n:Lov;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x1

    iget-object p1, p1, Lov;->d:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    if-gtz v0, :cond_0

    int-to-long v2, p0

    const/4 v8, 0x6

    sget-object p0, Lov;->e:Lov;

    const/4 v8, 0x1

    iget-object p0, p0, Lov;->d:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x3

    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    const/4 v8, 0x6

    shl-long/2addr p0, v1

    sget v0, Lkv;->n:I

    const/4 v8, 0x6

    sget v0, Lnv;->a:I

    const/4 v8, 0x1

    goto :goto_2

    :cond_0
    int-to-long v2, p0

    const/4 v8, 0x7

    sget-object p0, Lov;->e:Lov;

    const/4 v8, 0x1

    iget-object v0, p0, Lov;->d:Ljava/util/concurrent/TimeUnit;

    const-wide v4, 0x3ffffffffffa14bfL    # 1.9999999999138678

    const-wide v4, 0x3ffffffffffa14bfL    # 1.9999999999138678

    const/4 v8, 0x1

    invoke-virtual {p1, v4, v5, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const/4 v8, 0x7

    neg-long v6, v4

    const/4 v8, 0x1

    cmp-long v0, v6, v2

    const/4 v8, 0x5

    if-gtz v0, :cond_1

    cmp-long v0, v2, v4

    const/4 v8, 0x6

    if-gtz v0, :cond_1

    const/4 v8, 0x3

    iget-object p0, p0, Lov;->d:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x1

    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    const/4 v8, 0x6

    shl-long/2addr p0, v1

    const/4 v8, 0x1

    sget v0, Lkv;->n:I

    sget v0, Lnv;->a:I

    const/4 v8, 0x7

    goto :goto_2

    :cond_1
    const/4 v8, 0x3

    sget-object p0, Lov;->k:Lov;

    const/4 v8, 0x1

    iget-object p0, p0, Lov;->d:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x0

    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    const/4 v8, 0x7

    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long v0, p0, v2

    const/4 v8, 0x6

    if-gez v0, :cond_2

    :goto_0
    move-wide p0, v2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x5

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    const/4 v8, 0x0

    cmp-long v0, p0, v2

    const/4 v8, 0x6

    if-lez v0, :cond_3

    const/4 v8, 0x4

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v8, 0x2

    shl-long/2addr p0, v1

    const/4 v8, 0x7

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, Lkv;->n:I

    sget v0, Lnv;->a:I

    :goto_2
    const/4 v8, 0x7

    return-wide p0
.end method

.method public static s(LUp;III)V
    .locals 2

    if-lt p1, p2, :cond_0

    const/4 v1, 0x4

    if-gt p1, p3, :cond_0

    const/4 v1, 0x3

    return-void

    :cond_0
    new-instance v0, Lorg/joda/time/IllegalFieldValueException;

    const/4 v1, 0x3

    invoke-virtual {p0}, LUp;->o()LVp;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/joda/time/IllegalFieldValueException;-><init>(LVp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    throw v0
.end method

.method public static declared-synchronized t(Landroid/content/Context;)Lqs;
    .locals 4

    const-class v0, LK91;

    const-class v0, LK91;

    monitor-enter v0

    :try_start_0
    sget-object v1, LK91;->e:Lqs;

    const/4 v3, 0x2

    if-nez v1, :cond_1

    new-instance v1, LMK0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move-object p0, v2

    :cond_0
    invoke-direct {v1, p0}, LMK0;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x7

    new-instance p0, Lqs;

    const/4 v3, 0x1

    invoke-direct {p0, v1}, Lqs;-><init>(LMK0;)V

    sput-object p0, LK91;->e:Lqs;

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x6

    sget-object p0, LK91;->e:Lqs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v3, 0x6

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 4

    array-length v0, p1

    const/4 v3, 0x4

    const/16 v1, 0x400

    const/4 v3, 0x2

    if-gt v0, v1, :cond_0

    const/4 v3, 0x6

    return-object p1

    :cond_0
    const/4 v3, 0x6

    new-array v0, v1, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/16 v2, 0x200

    const/4 v3, 0x6

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x4

    array-length v1, p1

    sub-int/2addr v1, v2

    invoke-static {p1, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x3

    return-object v0
.end method

.method public e(LjP;F)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1}, LzP;->d(LjP;)F

    move-result p1

    const/4 v0, 0x6

    mul-float p1, p1, p2

    const/4 v0, 0x7

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v0, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    shr-int/lit8 v0, p2, 0x18

    const/4 v6, 0x7

    shr-int/lit8 v1, p2, 0x10

    const/4 v6, 0x7

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x2

    shr-int/lit8 v2, p2, 0x8

    const/4 v6, 0x7

    and-int/lit16 v2, v2, 0xff

    const/4 v6, 0x4

    and-int/lit16 p2, p2, 0xff

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v6, 0x6

    shr-int/lit8 v3, p3, 0x18

    const/4 v6, 0x4

    shr-int/lit8 v4, p3, 0x10

    const/4 v6, 0x1

    and-int/lit16 v4, v4, 0xff

    const/4 v6, 0x4

    shr-int/lit8 v5, p3, 0x8

    const/4 v6, 0x2

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x0

    and-int/lit16 p3, p3, 0xff

    const/4 v6, 0x2

    sub-int/2addr v3, v0

    const/4 v6, 0x5

    int-to-float v3, v3

    const/4 v6, 0x5

    mul-float v3, v3, p1

    float-to-int v3, v3

    add-int/2addr v0, v3

    shl-int/lit8 v0, v0, 0x18

    sub-int/2addr v4, v1

    int-to-float v3, v4

    mul-float v3, v3, p1

    const/4 v6, 0x4

    float-to-int v3, v3

    const/4 v6, 0x5

    add-int/2addr v1, v3

    const/4 v6, 0x0

    shl-int/lit8 v1, v1, 0x10

    const/4 v6, 0x7

    or-int/2addr v0, v1

    sub-int/2addr v5, v2

    const/4 v6, 0x2

    int-to-float v1, v5

    mul-float v1, v1, p1

    float-to-int v1, v1

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0x8

    const/4 v6, 0x0

    or-int/2addr v0, v1

    const/4 v6, 0x7

    sub-int/2addr p3, p2

    int-to-float p3, p3

    const/4 v6, 0x1

    mul-float p1, p1, p3

    const/4 v6, 0x2

    float-to-int p1, p1

    const/4 v6, 0x6

    add-int/2addr p2, p1

    const/4 v6, 0x6

    or-int p1, v0, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x7

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, LK91;->d:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v2, 0x1

    throw v0

    :pswitch_0
    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x3

    sget-object v0, Lr71;->e:Lr71;

    invoke-virtual {v0}, Lr71;->a()Lt71;

    move-result-object v0

    invoke-interface {v0}, Lt71;->a()Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0

    :pswitch_1
    const/4 v2, 0x2

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x7

    invoke-interface {v0}, LX41;->l()J

    move-result-wide v0

    long-to-int v1, v0

    const/4 v2, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0

    :pswitch_2
    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, LV41;->e:LV41;

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v0}, LX41;->c()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
