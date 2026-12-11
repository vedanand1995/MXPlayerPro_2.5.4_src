.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;
.super Ljava/lang/Object;

# interfaces
.implements LQa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const-string v1, "ttf"

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_0

    const-string v1, "ctt"

    const-string v1, "ttc"

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 v4, 0x2

    const-string v1, "otf"

    const/4 v4, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v4, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Ljava/util/ArrayList;

    new-instance v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->y:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v4, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x3

    invoke-direct {v2, v3, v0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x1

    const-string v1, "resnX.uT"

    const-string v1, "MX.Tuner"

    const/4 v4, 0x5

    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
