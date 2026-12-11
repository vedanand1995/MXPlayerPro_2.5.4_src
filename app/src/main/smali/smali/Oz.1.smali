.class public final synthetic LOz;
.super Ljava/lang/Object;

# interfaces
.implements LSn$a;
.implements LdR$a;
.implements LCk;


# static fields
.field public static final synthetic d:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LOz;->d:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
    .end array-data
.end method

.method public static synthetic a(II)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const/4 v0, 0x1

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b(I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    return p0

    :cond_0
    const/4 v0, 0x5

    const/4 p0, 0x0

    const/4 v0, 0x0

    throw p0
.end method

.method public static synthetic f(I)[I
    .locals 4

    const/4 v3, 0x4

    new-array v0, p0, [I

    const/4 v3, 0x5

    sget-object v1, LOz;->d:[I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public c(Ltk0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(Ltk0;)Lro0;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public d(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x4

    const/4 v0, 0x1

    const/4 v6, 0x3

    new-instance v1, LO9$a;

    const/4 v6, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/4 v6, 0x5

    const-string v4, "eesaemralaptur"

    const-string v4, "parameterValue"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    const/4 v3, 0x3

    const/4 v6, 0x7

    goto :goto_1

    :sswitch_1
    const-string v4, "rolloutVariant"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x5

    const/4 v3, 0x2

    const/4 v6, 0x6

    goto :goto_1

    :sswitch_2
    const/4 v6, 0x4

    const-string v4, "premtmtsVaeioln"

    const-string v4, "templateVersion"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_2

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x3

    goto :goto_1

    :sswitch_3
    const-string v4, "parameterKey"

    const/4 v6, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_3

    const/4 v6, 0x4

    goto :goto_1

    :cond_3
    const/4 v3, 0x6

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x2

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    iput-object v2, v1, LO9$a;->c:Ljava/lang/String;

    const/4 v6, 0x6

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v6, 0x6

    const-string v0, "Null parameterValue"

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p1

    :pswitch_1
    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "variantId"

    const/4 v6, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-nez v5, :cond_7

    const-string v5, "duoloIrtl"

    const-string v5, "rolloutId"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    const/4 v6, 0x5

    goto :goto_2

    :cond_5
    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    if-eqz v2, :cond_6

    const/4 v6, 0x3

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw p1

    :cond_7
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v6, 0x7

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null variantId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    const/4 v6, 0x2

    if-eqz v2, :cond_b

    const/4 v6, 0x0

    if-nez v3, :cond_a

    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    const/4 v6, 0x1

    new-instance v4, LP9;

    const/4 v6, 0x5

    invoke-direct {v4, v2, v3}, LP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    iput-object v4, v1, LO9$a;->a:LP9;

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_b
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v2, :cond_c

    const-string v0, "rollobuIt "

    const-string v0, " rolloutId"

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    if-nez v3, :cond_d

    const-string v0, "rndti bavI"

    const-string v0, " variantId"

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const/4 v6, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v6, 0x4

    const-string v1, "srodp ttruiireMesiqr inpeges"

    const-string v1, "Missing required properties:"

    invoke-static {v1, p1}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v2

    const/4 v6, 0x3

    iput-wide v2, v1, LO9$a;->d:J

    const/4 v6, 0x2

    iget-byte v2, v1, LO9$a;->e:B

    or-int/2addr v2, v0

    const/4 v6, 0x5

    int-to-byte v2, v2

    const/4 v6, 0x2

    iput-byte v2, v1, LO9$a;->e:B

    goto/16 :goto_0

    :pswitch_3
    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v6, 0x2

    iput-object v2, v1, LO9$a;->b:Ljava/lang/String;

    const/4 v6, 0x6

    goto/16 :goto_0

    :cond_e
    const/4 v6, 0x4

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v1}, LO9$a;->a()LO9;

    move-result-object p1

    const/4 v6, 0x5

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b919a0a -> :sswitch_3
        -0x3d3b3502 -> :sswitch_2
        0x417d8d94 -> :sswitch_1
        0x4305cf48 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "com.android.vending"

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, ""

    const-string p1, ""

    :goto_0
    return-object p1
.end method
