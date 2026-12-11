.class public final Lcom/mxtech/media/BuiltinPlayer$c;
.super Ljava/lang/Object;

# interfaces
.implements LoL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/BuiltinPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final d:Landroid/media/MediaPlayer$TrackInfo;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/media/BuiltinPlayer$c;->d:Landroid/media/MediaPlayer$TrackInfo;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C()I
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final D()I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    return v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final H()[Ljava/util/Locale;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer$c;->d:Landroid/media/MediaPlayer$TrackInfo;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "und"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/util/Locale;

    const/4 v3, 0x2

    return-object v0

    :cond_0
    const/4 v3, 0x2

    const/4 v1, 0x3

    invoke-static {v1, v0}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_1

    new-array v0, v2, [Ljava/util/Locale;

    return-object v0

    :cond_1
    const/4 v3, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/util/Locale;

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final K()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final O()I
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer$c;->d:Landroid/media/MediaPlayer$TrackInfo;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "dnu"

    const-string v1, "und"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v1, 0x3

    invoke-static {v1, v0}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U()J
    .locals 3

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final a()I
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    return v0
.end method

.method public final b()I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/media/BuiltinPlayer$c;->d:Landroid/media/MediaPlayer$TrackInfo;

    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v0

    const/4 v3, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x6

    if-eq v0, v2, :cond_0

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, -0x1

    move v3, v0

    return v0

    :cond_0
    const/4 v3, 0x6

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final duration()I
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final frameTime()I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final h()I
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method public final isValid()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()I
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    return-object v0
.end method
