.class public final LJE$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJE;->onPreferenceClick(Landroid/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Li0;


# direct methods
.method public constructor <init>(Li0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJE$a;->d:Li0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, LJE$a;->d:Li0;

    :try_start_0
    const/4 v2, 0x3

    invoke-static {}, LSW;->p()LSW;

    move-result-object p2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v2, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/L;->q:LEw0;

    const/4 v2, 0x6

    invoke-virtual {v0}, LEw0;->a()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "T=sl dWepIeTo =khaatm0=mEi,Lot =e0u aoa0tdHltTtDdeVU inT,n=ig0 id0C,tu lc ornti=bdkCr=i khuLutT inTeur0rTtoiNa,NosyD,u==eSeP0U=re=cdbaeu,kAFlEFoeuAenic0aR,a,,te ,c0SoTmrlaTiS thc0Vnib r"

    const-string v0, "UPDATE VideoFile SET NoThumbnail=0, Read=0, VideoTrackCount=0, AudioTrackCount=0, SubtitleTrackCount=0, SubtitleTrackTypes=0, Duration=0, FrameTime=0, Width=0, Height=0, Interlaced=NULL"

    invoke-virtual {p2, v0}, LSW;->k(Ljava/lang/String;)V

    const/4 v2, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    const/4 v2, 0x7

    invoke-virtual {v0}, LAw0;->a()V

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x0

    const v1, 0x7f120163

    const/4 v2, 0x6

    invoke-static {p1, v1, v0}, Lox0;->c(Landroid/content/Context;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p2

    const/4 v2, 0x6

    const-string v0, "MX.GeneralPreferences"

    const/4 v2, 0x5

    const-string v1, ""

    const/4 v2, 0x3

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    const/4 v2, 0x3

    if-nez p2, :cond_0

    const/4 v2, 0x6

    const p2, 0x7f1202b0

    invoke-static {p1, p2}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    return-void
.end method
