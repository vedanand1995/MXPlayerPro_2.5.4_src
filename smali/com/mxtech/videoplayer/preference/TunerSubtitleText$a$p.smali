.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/CharSequence;

.field public final k:Ljava/lang/String;

.field public final n:I

.field public p:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    iput p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->n:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f120322

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    if-nez p3, :cond_1

    const p1, 0x7f12031f

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "monospace"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f120321

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, "sans-serif"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f120323

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p1, "serif"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f120325

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {p3}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    :try_start_0
    const/4 v6, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v1}, Lc30;->f(ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v6, 0x5

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/CharSequence;

    new-instance v4, LQz0;

    const/4 v6, 0x7

    invoke-direct {v4, v1}, LQz0;-><init>(Landroid/graphics/Typeface;)V

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x1

    const/16 v5, 0x21

    invoke-virtual {v3, v4, v2, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x3

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string v3, "Stylizing font "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    const-string v3, "MX.Tuner"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/CharSequence;

    :goto_0
    const/4 v6, 0x1

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    const/4 v2, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->n:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->n:I

    const/4 v2, 0x5

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->n:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v1

    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "( "

    const-string v1, " ("

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, ") ["

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->n:I

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Lo0;->g(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    return-object v0
.end method
