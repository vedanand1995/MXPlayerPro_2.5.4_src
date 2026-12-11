.class public final synthetic Lrl;
.super Ljava/lang/Object;

# interfaces
.implements LSn$a;
.implements Lp80;
.implements Lel0$a;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    move v1, v0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    shl-int/2addr v1, v0

    if-ne p0, v0, :cond_0

    const-string p0, "resume"

    return-object p0

    :cond_0
    const/4 v1, 0x2

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "startover"

    const/4 v1, 0x1

    return-object p0

    :cond_2
    const-string p0, "ask"

    return-object p0
.end method

.method public static b(III)I
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0}, LI01;->g(I)I

    move-result p0

    const/4 v0, 0x4

    add-int/2addr p0, p1

    const/4 v0, 0x0

    add-int/2addr p0, p2

    const/4 v0, 0x7

    return p0
.end method

.method public static c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x5

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    return-object p0
.end method

.method public static f(III)I
    .locals 1

    invoke-static {p0}, Ly61;->e(I)I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, p1

    const/4 v0, 0x2

    add-int/2addr p0, p2

    const/4 v0, 0x7

    return p0
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const/4 v1, 0x7

    const-string p0, "OFFLINE"

    return-object p0

    :cond_1
    const-string p0, "ONLINE"

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/database/Cursor;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    const/4 v5, 0x3

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v2}, Lre0;->b(I)Loe0;

    move-result-object v2

    const/4 v3, 0x7

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    :goto_1
    new-instance v4, Lva;

    invoke-direct {v4, v1, v3, v2}, Lva;-><init>(Ljava/lang/String;[BLoe0;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "lnsNkaadmNcuebel"

    const-string v0, "Null backendName"

    const/4 v5, 0x7

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v5, 0x2

    return-object v0
.end method

.method public d(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v9, v1

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v9, 0x7

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v9, 0x3

    const/4 v4, 0x0

    const/4 v9, 0x6

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, -0x1

    const/4 v9, 0x5

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x2

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "importance"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x3

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x2

    const/4 v9, 0x0

    goto :goto_1

    :sswitch_1
    const-string v8, "mane"

    const-string v8, "name"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x6

    goto :goto_1

    :sswitch_2
    const-string v8, "frames"

    const/4 v9, 0x5

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x5

    if-nez v6, :cond_2

    const/4 v9, 0x6

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_1
    packed-switch v7, :pswitch_data_0

    const/4 v9, 0x1

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    or-int/2addr v4, v1

    const/4 v9, 0x4

    int-to-byte v4, v4

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v9, 0x6

    goto :goto_0

    :cond_3
    const/4 v9, 0x5

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "N lmmnaue"

    const-string v0, "Null name"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p1

    :pswitch_2
    new-instance v3, Lp0;

    const/4 v9, 0x4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3}, LSn;->d(Landroid/util/JsonReader;LSn$a;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v9, 0x2

    const-string v0, "uresoN fmla"

    const-string v0, "Null frames"

    const/4 v9, 0x6

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v9, 0x5

    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    const/4 v9, 0x6

    if-ne v4, v1, :cond_7

    if-eqz v2, :cond_7

    if-nez v3, :cond_6

    const/4 v9, 0x7

    goto :goto_2

    :cond_6
    new-instance p1, LJ9;

    const/4 v9, 0x1

    invoke-direct {p1, v2, v5, v3}, LJ9;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-object p1

    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    if-nez v2, :cond_8

    const-string v0, " name"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/lit8 v0, v4, 0x1

    const/4 v9, 0x4

    if-nez v0, :cond_9

    const-string v0, " importance"

    const/4 v9, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-nez v3, :cond_a

    const/4 v9, 0x6

    const-string v0, "er msbf"

    const-string v0, " frames"

    const/4 v9, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "iteirpbspg rs:diMeerrqno uis"

    const-string v1, "Missing required properties:"

    invoke-static {v1, p1}, LTj;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x3

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x4

    const-string v0, "ilCsaehtsriyesFabrc"

    const-string v0, "FirebaseCrashlytics"

    const/4 v2, 0x5

    const-string v1, "ftinri Epgtr o.esgecnsht"

    const-string v1, "Error fetching settings."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
