.class public final synthetic LyZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LDZ;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LDZ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyZ;->d:LDZ;

    iput p2, p0, LyZ;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LyZ;->d:LDZ;

    const/4 v2, 0x4

    invoke-virtual {v0}, LDZ;->c()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v2, 0x6

    iget v1, p0, LyZ;->e:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->selectTrack(I)V

    :cond_0
    const/4 v2, 0x1

    return-void
.end method
