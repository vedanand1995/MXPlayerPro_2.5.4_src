.class public final synthetic LwZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LDZ;

.field public final synthetic e:J

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LDZ;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwZ;->d:LDZ;

    iput-wide p2, p0, LwZ;->e:J

    iput p4, p0, LwZ;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LwZ;->d:LDZ;

    const/4 v4, 0x2

    invoke-virtual {v0}, LDZ;->b()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    const/4 v4, 0x5

    iget-wide v1, p0, LwZ;->e:J

    const/4 v4, 0x3

    iget v3, p0, LwZ;->k:I

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3}, LD0;->c(Landroid/media/MediaPlayer;JI)V

    :cond_0
    return-void
.end method
