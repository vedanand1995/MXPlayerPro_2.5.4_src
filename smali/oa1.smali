.class public final Loa1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa1;->a:Ljava/lang/String;

    iput-object p2, p0, Loa1;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Loa1;)Ljava/lang/String;
    .locals 12

    const/4 v11, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "oAsnsT..aRmEGgSgiCA.oCeo._gdt.ToldccmsarO"

    const-string v3, "com.google.android.gms.cast.CATEGORY_CAST"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v3, "/"

    iget-object v4, p0, Loa1;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "[A-F0-9]+"

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    const/4 v11, 0x5

    if-eqz v6, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v11, 0x7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v11, 0x4

    const-string v0, "Invalid application ID: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Loa1;->b:Ljava/util/List;

    const/4 v11, 0x3

    if-eqz p0, :cond_c

    const/4 v11, 0x7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v11, 0x6

    if-nez v5, :cond_b

    const/4 v11, 0x2

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v11, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x5

    const/4 v6, 0x1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v11, 0x4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x2

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lwg;->c(Ljava/lang/String;)V

    const/4 v11, 0x2

    if-nez v6, :cond_3

    const/4 v11, 0x1

    const-string v6, ","

    const-string v6, ","

    const/4 v11, 0x5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    sget-object v6, Lwg;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const/4 v11, 0x5

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    const/4 v11, 0x5

    if-eqz v6, :cond_4

    const/4 v11, 0x7

    goto :goto_5

    :cond_4
    const/4 v11, 0x3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v11, 0x2

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x4

    if-ge v8, v9, :cond_a

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x41

    if-lt v9, v10, :cond_5

    const/16 v10, 0x5a

    if-le v9, v10, :cond_9

    :cond_5
    const/16 v10, 0x61

    if-lt v9, v10, :cond_6

    const/4 v11, 0x4

    const/16 v10, 0x7a

    if-le v9, v10, :cond_9

    :cond_6
    const/4 v11, 0x1

    const/16 v10, 0x30

    const/4 v11, 0x0

    if-lt v9, v10, :cond_7

    const/4 v11, 0x2

    const/16 v10, 0x39

    const/4 v11, 0x3

    if-le v9, v10, :cond_9

    :cond_7
    const/16 v10, 0x5f

    const/4 v11, 0x5

    if-eq v9, v10, :cond_9

    const/16 v10, 0x2d

    if-ne v9, v10, :cond_8

    const/4 v11, 0x7

    goto :goto_3

    :cond_8
    const/4 v11, 0x4

    const/16 v10, 0x2e

    const/4 v11, 0x4

    if-eq v9, v10, :cond_9

    const/4 v11, 0x7

    const/16 v10, 0x3a

    const/4 v11, 0x2

    if-eq v9, v10, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    aput-object v9, v10, v0

    const-string v9, "%%%04x"

    const/4 v11, 0x3

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x7

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v11, 0x7

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    const/4 v11, 0x6

    add-int/2addr v8, v1

    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    const/4 v11, 0x0

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    const/4 v11, 0x5

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "tptmicenea   eytaaesnsaf elcmussM p"

    const-string v0, "Must specify at least one namespace"

    const/4 v11, 0x5

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    if-nez v4, :cond_d

    const/4 v11, 0x7

    if-nez p0, :cond_d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const/4 v11, 0x0

    if-nez p0, :cond_e

    const/4 v11, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const-string p0, "PWA/o/ILOVL6"

    const-string p0, "//ALLOW_IPV6"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
