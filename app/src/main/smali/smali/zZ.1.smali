.class public final synthetic LzZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LDZ;

.field public final synthetic e:LlV;

.field public final synthetic k:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LDZ;LlV;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzZ;->d:LDZ;

    iput-object p2, p0, LzZ;->e:LlV;

    iput-object p3, p0, LzZ;->k:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LzZ;->d:LDZ;

    iget-object v0, v0, LDZ;->t:Landroid/media/MediaPlayer;

    iget-object v1, p0, LzZ;->e:LlV;

    iget-object v2, p0, LzZ;->k:Landroid/net/Uri;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v3, 0x6

    return-void
.end method
