.class public final LNR0;
.super Ljava/lang/Object;

# interfaces
.implements LkT0;
.implements LhR;
.implements LgH;
.implements LvJ;
.implements LGJ;
.implements LfM0;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# static fields
.field public static A:LNR0;

.field public static final synthetic e:LNR0;

.field public static final synthetic k:LNR0;

.field public static final synthetic n:LNR0;

.field public static final synthetic p:LNR0;

.field public static final q:LNR0;

.field public static final r:LNR0;

.field public static final t:LNR0;

.field public static final x:LNR0;

.field public static final y:La91;

.field public static final z:Lb91;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LNR0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    sput-object v0, LNR0;->e:LNR0;

    new-instance v0, LNR0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    sput-object v0, LNR0;->k:LNR0;

    new-instance v0, LNR0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    sput-object v0, LNR0;->n:LNR0;

    new-instance v0, LNR0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    sput-object v0, LNR0;->p:LNR0;

    new-instance v0, LNR0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    sput-object v0, LNR0;->q:LNR0;

    new-instance v0, LNR0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    sput-object v0, LNR0;->r:LNR0;

    new-instance v0, LNR0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    sput-object v0, LNR0;->t:LNR0;

    new-instance v0, LNR0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LNR0;-><init>(I)V

    sput-object v0, LNR0;->x:LNR0;

    new-instance v0, La91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNR0;->y:La91;

    new-instance v0, Lb91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNR0;->z:Lb91;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LNR0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    return-void

    :cond_0
    const/4 v0, 0x5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x3

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x7

    throw p0
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    const-string v0, "Argument must not be null"

    const/4 v1, 0x4

    invoke-static {p0, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    return-void
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    return-void

    :cond_0
    const/4 v0, 0x3

    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Ljava/lang/Long;Ljava/lang/Long;Z)I
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const/4 v6, 0x5

    if-nez p1, :cond_5

    const/4 v0, 0x0

    const/4 v6, 0x2

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const/4 v6, 0x2

    cmp-long v5, v3, p0

    if-gez v5, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    const/4 v0, 0x0

    const/4 v6, 0x6

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x3

    if-eqz p2, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    neg-int v0, v0

    :cond_5
    :goto_1
    const/4 v6, 0x4

    return v0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    if-nez p0, :cond_1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x4

    const/4 p0, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public static l(Landroid/content/Context;D)I
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    float-to-double v0, p0

    mul-double p1, p1, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const/4 v2, 0x6

    add-double/2addr p1, v0

    const/4 v2, 0x0

    double-to-int p0, p1

    return p0
.end method

.method public static m(Landroid/view/View;I)Landroid/view/View;
    .locals 5

    const/4 v4, 0x5

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v2, v0, :cond_2

    const/4 v4, 0x2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    return-object v3

    :cond_1
    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static n(Landroid/content/Context;JJ)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {v0, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v7, 0x4

    const/4 p3, 0x1

    const/4 v7, 0x7

    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p4

    const/4 v7, 0x4

    int-to-long v1, p4

    const/4 v7, 0x1

    const/4 p4, 0x6

    const/4 v7, 0x2

    invoke-virtual {v0, p4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v7, 0x0

    int-to-long v3, v3

    const/4 v7, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v7, 0x5

    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    const/4 v7, 0x0

    int-to-long v5, p3

    invoke-virtual {v0, p4}, Ljava/util/Calendar;->get(I)I

    move-result p3

    const/4 v7, 0x2

    int-to-long p3, p3

    const/4 v7, 0x5

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    const p3, 0xa0014

    const/4 v7, 0x6

    invoke-static {p0, p1, p2, p3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x3

    return-object p0

    :cond_0
    const/4 v7, 0x4

    cmp-long v0, v3, p3

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const p3, 0x80010

    invoke-static {p0, p1, p2, p3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x3

    return-object p0

    :cond_1
    const p3, 0x80001

    const/4 v7, 0x0

    invoke-static {p0, p1, p2, p3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x4

    return-object p0
.end method

.method public static o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x3

    invoke-static {}, Lgk0;->d()Lgk0;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p0, p1}, Lgk0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v1, 0x5

    return-object p0
.end method

.method public static p()[[[I
    .locals 26

    const/16 v0, 0x8

    const/16 v1, 0x10

    const/16 v2, 0x40

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/16 v7, 0xa

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget v13, LV90;->h:I

    if-ne v13, v12, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-nez v13, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    if-ne v13, v10, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    filled-new-array {v14, v15, v13}, [I

    move-result-object v13

    new-array v14, v8, [[I

    filled-new-array {v12, v11, v10}, [I

    move-result-object v15

    aput-object v15, v14, v11

    const v15, 0x7f12005c

    const v5, 0x7f1208d7

    const v6, 0x7f1208d8

    filled-new-array {v15, v5, v6}, [I

    move-result-object v5

    aput-object v5, v14, v12

    const v5, 0x7f080740

    const v6, 0x7f080741

    const v15, 0x7f080742

    filled-new-array {v5, v6, v15}, [I

    move-result-object v5

    aput-object v5, v14, v9

    aput-object v13, v14, v10

    sget-boolean v5, LV90;->l:Z

    xor-int/lit8 v6, v5, 0x1

    filled-new-array {v6, v5}, [I

    move-result-object v5

    new-array v6, v8, [[I

    filled-new-array {v11, v12}, [I

    move-result-object v13

    aput-object v13, v6, v11

    const v13, 0x7f1208db

    const v15, 0x7f1208da

    filled-new-array {v13, v15}, [I

    move-result-object v13

    aput-object v13, v6, v12

    const v13, 0x7f080735

    const v15, 0x7f080734

    filled-new-array {v13, v15}, [I

    move-result-object v13

    aput-object v13, v6, v9

    aput-object v5, v6, v10

    new-array v5, v7, [I

    fill-array-data v5, :array_0

    new-array v13, v7, [I

    fill-array-data v13, :array_1

    new-array v7, v7, [I

    fill-array-data v7, :array_2

    sget-object v15, LV90;->b:[I

    invoke-static {v9}, LV90;->n(I)[I

    move-result-object v12

    invoke-static {v15, v12}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v16

    sget-object v12, LV90;->b:[I

    invoke-static {v8}, LV90;->n(I)[I

    move-result-object v15

    invoke-static {v12, v15}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v17

    sget-object v12, LV90;->b:[I

    invoke-static {v4}, LV90;->n(I)[I

    move-result-object v4

    invoke-static {v12, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v18

    sget-object v4, LV90;->b:[I

    invoke-static {v3}, LV90;->n(I)[I

    move-result-object v3

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v19

    sget-object v3, LV90;->b:[I

    invoke-static {v2}, LV90;->n(I)[I

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v20

    sget-object v2, LV90;->b:[I

    invoke-static {v10}, LV90;->n(I)[I

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v21

    sget-object v2, LV90;->b:[I

    invoke-static {v1}, LV90;->n(I)[I

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v22

    sget-object v1, LV90;->b:[I

    invoke-static {v0}, LV90;->n(I)[I

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v23

    sget-object v0, LV90;->b:[I

    const/16 v1, 0x20

    invoke-static {v1}, LV90;->n(I)[I

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v24

    sget-object v0, LV90;->b:[I

    const/4 v1, 0x5

    invoke-static {v1}, LV90;->n(I)[I

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v25

    filled-new-array/range {v16 .. v25}, [I

    move-result-object v0

    new-array v1, v8, [[I

    aput-object v5, v1, v11

    const/4 v2, 0x1

    aput-object v13, v1, v2

    aput-object v7, v1, v9

    aput-object v0, v1, v10

    new-array v0, v10, [[[I

    aput-object v14, v0, v11

    aput-object v6, v0, v2

    aput-object v1, v0, v9

    return-object v0

    :array_0
    .array-data 4
        0x2
        0x4
        0x6
        0x7
        0x40
        0x3
        0x10
        0x8
        0x20
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x7f120244
        0x7f12022b
        0x7f1208eb
        0x7f120781
        0x7f12023f
        0x7f120242
        0x7f120241
        0x7f120246
        0x7f120331
        0x7f120874
    .end array-data

    :array_2
    .array-data 4
        0x7f08073e
        0x7f080736
        0x7f080738
        0x7f08073d
        0x7f080739
        0x7f08073c
        0x7f08073b
        0x7f08073a
        0x7f080737
        0x7f08073f
    .end array-data
.end method

.method public static final q(Lcom/google/api/services/drive/model/File;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x5

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const-string v1, "odsefr"

    const-string v1, "folder"

    const/4 v2, 0x2

    invoke-static {p0, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p0, v1, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x1

    return v0
.end method

.method public static r(Lcom/google/gson/stream/JsonReader;)LPO;
    .locals 3

    :try_start_0
    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    :try_start_1
    const/4 v2, 0x2

    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->z:Lcom/google/gson/TypeAdapter;

    const/4 v2, 0x0

    invoke-virtual {v1, p0}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPO;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v2, 0x3

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v2, 0x2

    goto :goto_1

    :catch_2
    move-exception p0

    const/4 v2, 0x1

    goto :goto_2

    :catch_3
    move-exception p0

    const/4 v2, 0x5

    goto :goto_3

    :goto_0
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    throw v0

    :goto_1
    const/4 v2, 0x7

    new-instance v0, Lcom/google/gson/JsonIOException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    const/4 v2, 0x7

    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p0

    const/4 v2, 0x4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_0

    sget-object p0, LZO;->d:LZO;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    const/4 v2, 0x2

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x2

    throw v0
.end method

.method public static final s(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x7

    const-string v0, "GET"

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x3

    const/4 p0, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x6

    return p0
.end method

.method public static t(Ljava/lang/ClassLoader;Ljava/util/HashSet;LpA0;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class p1, Ljava/lang/Object;

    const-class p1, Ljava/lang/Object;

    const-string v3, "pathList"

    invoke-static {p0, v3}, LfN0;->E(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string p1, "reamvrLneyibiotDitrrisea"

    const-string p1, "nativeLibraryDirectories"

    const-class v3, Ljava/util/List;

    new-instance v4, Liz0;

    invoke-static {p0, p1}, LfN0;->E(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-direct {v4, p0, p1, v3}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v5, LH31;

    const-class v5, LH31;

    monitor-enter v5

    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Liz0;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, p1}, Liz0;->b(Ljava/lang/Object;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget p2, p2, LpA0;->a:I

    packed-switch p2, :pswitch_data_0

    const-class p2, Ljava/util/List;

    const-string v2, "makePathElements"

    const-class v3, [Ljava/lang/Object;

    const-class v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v3, p2, v8}, LfN0;->C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    const-string v6, "makePathElements"

    const-class v10, Ljava/util/List;

    const-class v10, Ljava/util/List;

    const-class v7, Ljava/util/List;

    const-class v7, Ljava/util/List;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v5, p0

    move-object v11, p1

    invoke-static/range {v5 .. v11}, LfN0;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;Ljava/io/File;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance p0, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    const-string p2, "itEPokErmheoa errsamel nn"

    const-string p2, "Error in makePathElements"

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p2, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/IOException;

    :try_start_2
    const-class v4, Ljava/lang/Throwable;

    const-string v5, "addSuppressed"

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/Throwable;

    const-class v7, Ljava/lang/Throwable;

    aput-object v7, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v3, v5, v1

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    add-int/2addr v2, v0

    goto :goto_2

    :cond_2
    throw p0

    :cond_3
    const-class p1, LH31;

    monitor-enter p1

    :try_start_3
    const-string v0, "tPLelbmisetaEyretiavbhrna"

    const-string v0, "nativeLibraryPathElements"

    const-class v1, Ljava/lang/Object;

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, p0, v0}, LfN0;->z(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)LlO0;

    move-result-object p0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, LlO0;->e(Ljava/util/Collection;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catch_1
    move-exception p2

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "gfeFd ba iotetalue  ivod ell "

    const-string v2, "Failed to get value of field "

    const-string v3, "e o fp ty"

    const-string v3, " of type "

    const-string v4, "t eoey bp  cfoot nj"

    const-string v4, " on object of type "

    invoke-static {v2, v1, v3, p0, v4}, LTj;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public static u(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x6

    if-gtz p0, :cond_0

    const/4 v2, 0x0

    const-string p0, "ifot annotri er ogxrf deeufxp"

    const-string p0, "index out of range for prefix"

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/gtm/zzfa;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0xb

    const/4 v2, 0x5

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    return-object p0
.end method


# virtual methods
.method public a(LlR;)V
    .locals 1

    return-void
.end method

.method public b(LEJ;)V
    .locals 1

    iput-object p0, p1, LEJ;->a:LvJ;

    const/4 v0, 0x5

    return-void
.end method

.method public c(LlR;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1}, LlR;->a()V

    const/4 v0, 0x0

    return-void
.end method

.method public d(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 9

    const/4 v8, 0x6

    iget v0, p0, LNR0;->d:I

    const/4 v8, 0x3

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lyw0;

    const/4 v8, 0x2

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    new-instance v7, LKu0;

    const/4 v8, 0x4

    const/4 v0, 0x4

    const/4 v8, 0x0

    invoke-direct {v7, v0}, LKu0;-><init>(I)V

    const/4 v8, 0x7

    const-string v6, "zpi"

    const-string v6, "zip"

    move-object v1, p1

    move-object v1, p1

    move-object v2, p2

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    const/4 v8, 0x4

    invoke-static/range {v1 .. v7}, LJM0;->b(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLDM0;Ljava/lang/String;LwM0;)Z

    move-result p1

    const/4 v8, 0x5

    return p1

    :pswitch_0
    new-instance v4, Lyw0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LKu0;

    const/4 v8, 0x2

    const/4 v0, 0x4

    const/4 v8, 0x2

    invoke-direct {v6, v0}, LKu0;-><init>(I)V

    const/4 v8, 0x3

    const-string v5, "zip"

    move-object v0, p1

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v2, p3

    const/4 v8, 0x2

    move v3, p4

    invoke-static/range {v0 .. v6}, LJM0;->b(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLDM0;Ljava/lang/String;LwM0;)Z

    move-result p1

    const/4 v8, 0x2

    return p1

    :pswitch_1
    new-instance v4, LuO0;

    const/16 v0, 0x1a

    const/4 v8, 0x1

    invoke-direct {v4, v0}, LuO0;-><init>(I)V

    new-instance v6, LKu0;

    const/4 v8, 0x1

    const/4 v0, 0x4

    invoke-direct {v6, v0}, LKu0;-><init>(I)V

    const-string v5, "zip"

    move-object v0, p1

    move-object v1, p2

    move-object v1, p2

    move-object v2, p3

    move-object v2, p3

    move v3, p4

    move v3, p4

    invoke-static/range {v0 .. v6}, LJM0;->b(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLDM0;Ljava/lang/String;LwM0;)Z

    move-result p1

    const/4 v8, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(LEJ;)V
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p1, LEJ;->j:Ljava/lang/String;

    const-string v1, "TSOP"

    const-string v1, "POST"

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x6

    const-string v3, "GET"

    if-eqz v2, :cond_0

    const/4 v6, 0x5

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x6

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v6, 0x7

    iget-object v2, p1, LEJ;->k:LSE;

    const/4 v6, 0x1

    invoke-virtual {v2}, LSE;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x7

    const/16 v5, 0x800

    if-le v2, v5, :cond_1

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    iget-object v2, p1, LEJ;->i:LLJ;

    const/4 v6, 0x6

    invoke-virtual {v2, v0}, LLJ;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x6

    xor-int/2addr v0, v4

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p1, LEJ;->j:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, LEJ;->b(Ljava/lang/String;)V

    const-string v1, "heseTtTidHMO-vd-rXreo-"

    const-string v1, "X-HTTP-Method-Override"

    iget-object v2, p1, LEJ;->b:LAJ;

    invoke-virtual {v2, v0, v1}, LAJ;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    new-instance v0, LiB0;

    const/4 v6, 0x6

    iget-object v1, p1, LEJ;->k:LSE;

    const/4 v6, 0x2

    invoke-virtual {v1}, LSE;->d()LSE;

    move-result-object v1

    const/4 v6, 0x6

    sget-object v2, LjB0;->a:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-direct {v0, v2}, LK;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LiB0;->k:LSE;

    iput-object v0, p1, LEJ;->h:LuJ;

    iget-object p1, p1, LEJ;->k:LSE;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/util/AbstractMap;->clear()V

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    iget-object v0, p1, LEJ;->h:LuJ;

    const/4 v6, 0x1

    if-nez v0, :cond_3

    const/4 v6, 0x1

    new-instance v0, Llw;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LEJ;->h:LuJ;

    :cond_3
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, LNR0;->d:I

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    new-instance v0, LpA0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LpA0;-><init>(I)V

    const/4 v2, 0x7

    invoke-static {p1, p2, v0}, LNR0;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;LpA0;)V

    return-void

    :pswitch_0
    new-instance v0, LpA0;

    const/4 v1, 0x2

    move v2, v1

    invoke-direct {v0, v1}, LpA0;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p1, p2, v0}, LNR0;->t(Ljava/lang/ClassLoader;Ljava/util/HashSet;LpA0;)V

    return-void

    :pswitch_1
    const/4 v2, 0x5

    invoke-static {p1, p2}, LJM0;->a(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V

    const/4 v2, 0x6

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LNR0;->d:I

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x7

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, Lr71;->e:Lr71;

    invoke-virtual {v0}, Lr71;->a()Lt71;

    move-result-object v0

    const/4 v2, 0x5

    invoke-interface {v0}, Lt71;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v2, 0x5

    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x3

    sget-object v0, LR61;->e:LR61;

    const/4 v2, 0x0

    iget-object v0, v0, LR61;->d:LjZ0;

    const/4 v2, 0x1

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, LT61;

    const/4 v2, 0x3

    invoke-interface {v0}, LT61;->zza()Z

    move-result v0

    const/4 v2, 0x5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0

    :pswitch_1
    const/4 v2, 0x5

    sget-object v0, LsT0;->a:Ljava/util/List;

    sget-object v0, Lx61;->e:Lx61;

    invoke-virtual {v0}, Lx61;->a()LN61;

    move-result-object v0

    invoke-interface {v0}, LN61;->zza()D

    move-result-wide v0

    const/4 v2, 0x7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0

    :pswitch_2
    sget-object v0, LsT0;->a:Ljava/util/List;

    const/4 v2, 0x2

    sget-object v0, LV41;->e:LV41;

    const/4 v2, 0x4

    invoke-virtual {v0}, LV41;->a()LX41;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0}, LX41;->p()J

    move-result-wide v0

    const/4 v2, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
