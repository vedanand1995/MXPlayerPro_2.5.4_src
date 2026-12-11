.class public final LPN;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;
    .locals 9

    const-string v0, ""

    const/4 v8, 0x5

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v1

    const/4 v8, 0x5

    if-lez v5, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance p0, Ljava/text/DecimalFormat;

    const-string v5, "#.##"

    invoke-direct {p0, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    const-wide/16 v5, 0x400

    const/4 v8, 0x5

    cmp-long v7, v3, v5

    const/4 v8, 0x7

    if-gez v7, :cond_0

    const/4 v8, 0x3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    const-string v3, " B"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x7

    goto/16 :goto_0

    :cond_0
    const/4 v8, 0x0

    const-wide/32 v5, 0x100000

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float v3, v3

    const/4 v8, 0x0

    const/16 v4, 0x400

    const/4 v8, 0x4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x4

    invoke-virtual {p0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x7

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    const/4 v8, 0x5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    const-wide/32 v5, 0x40000000

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float v3, v3

    const/4 v8, 0x7

    const/high16 v4, 0x100000

    const/4 v8, 0x5

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {p0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x7

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string p0, " MB"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    long-to-float v3, v3

    const/4 v8, 0x6

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v8, 0x0

    int-to-float v4, v4

    const/4 v8, 0x6

    div-float/2addr v3, v4

    const/4 v8, 0x2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x5

    invoke-virtual {p0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x2

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string p0, "B G"

    const-string p0, " GB"

    const/4 v8, 0x2

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    move-object p0, v0

    move-object p0, v0

    :goto_0
    const/4 v8, 0x6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v8, 0x4

    cmp-long v5, v3, v1

    if-lez v5, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v8, 0x5

    const-string p1, "MMM dd, yyyy"

    invoke-static {p1}, LWp;->a(Ljava/lang/String;)LXp;

    move-result-object p1

    const/4 v8, 0x6

    new-instance v2, LSp;

    sget-object v3, Leq;->e:LcA0;

    const/4 v8, 0x6

    invoke-direct {v2, v0, v1, v3}, Ldb;-><init>(JLcA0;)V

    const/4 v8, 0x1

    invoke-virtual {p1, v2}, LXp;->a(LP;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x3

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x1

    invoke-static {p0}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v8, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x5

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    const-string v2, "flsdeo"

    const-string v2, "folder"

    invoke-static {p1, v2}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    const/4 v3, 0x4

    sget-object p1, Ljk0;->a:Ljava/lang/ThreadLocal;

    const/4 v3, 0x6

    const p1, 0x7f0805d5

    invoke-static {p0, p1, v1}, Ljk0$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    if-eqz p1, :cond_1

    const-string v2, "diome"

    const-string v2, "video"

    const/4 v3, 0x0

    invoke-static {p1, v2}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_1

    sget-object p1, Ljk0;->a:Ljava/lang/ThreadLocal;

    const p1, 0x7f0805d7

    invoke-static {p0, p1, v1}, Ljk0$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    const-string v2, "audio"

    invoke-static {p1, v2}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v3, 0x3

    if-ne p1, v0, :cond_2

    sget-object p1, Ljk0;->a:Ljava/lang/ThreadLocal;

    const/4 v3, 0x2

    const p1, 0x7f0805d4

    invoke-static {p0, p1, v1}, Ljk0$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    sget-object p1, Ljk0;->a:Ljava/lang/ThreadLocal;

    const p1, 0x7f0805d6

    const/4 v3, 0x7

    invoke-static {p0, p1, v1}, Ljk0$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    const/4 v3, 0x7

    return-object p0
.end method
