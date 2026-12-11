.class public final LRY;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/mxtech/mediamanager/MediaManagerActivity;JJI)Ljava/lang/CharSequence;
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {p0, p3, p4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x2

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x7

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {p0, p1, p2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x4

    invoke-virtual {p0, p4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p3, p1, v1

    const/4 v4, 0x1

    aput-object p0, p1, v0

    const p0, 0x7f120465

    const/4 v4, 0x0

    invoke-virtual {v3, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    const/16 p1, 0x5a

    const/4 v4, 0x2

    if-gt p1, p5, :cond_0

    const/4 v4, 0x5

    const/16 p2, 0x65

    const/4 v4, 0x6

    if-ge p5, p2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/16 p2, 0x50

    const/4 v4, 0x2

    if-gt p2, p5, :cond_1

    const/4 v4, 0x3

    if-ge p5, p1, :cond_1

    const/4 v2, 0x3

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x7

    if-nez v2, :cond_2

    const/4 v4, 0x7

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    if-ne v2, v0, :cond_3

    const/4 v4, 0x0

    const-string p1, "0asf0f#"

    const-string p1, "#ffa300"

    const/4 v4, 0x0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    const-string p1, "#f2405d"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_1
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const/4 v4, 0x4

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance p1, Landroid/text/SpannableString;

    const/4 v4, 0x3

    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v4, 0x3

    const/4 p4, 0x6

    const/4 v4, 0x5

    invoke-static {p0, p3, v1, v1, p4}, Lwt0;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v4, 0x1

    add-int/2addr p3, p0

    const/4 v4, 0x7

    const/16 p4, 0x21

    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object p0, p1

    move-object p0, p1

    :goto_2
    const/4 v4, 0x1

    return-object p0
.end method
