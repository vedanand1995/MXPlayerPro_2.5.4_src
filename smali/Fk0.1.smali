.class public final synthetic LFk0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:LHk0;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LHk0;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFk0;->a:LHk0;

    iput-object p2, p0, LFk0;->b:Landroid/net/Uri;

    iput-object p3, p0, LFk0;->c:Landroid/net/Uri;

    iput-object p4, p0, LFk0;->d:Landroid/net/Uri;

    iput-boolean p5, p0, LFk0;->e:Z

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 9

    new-instance p1, Landroid/os/Handler;

    const/4 v8, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v8, 0x1

    new-instance v0, LGk0;

    iget-object v6, p0, LFk0;->d:Landroid/net/Uri;

    const/4 v8, 0x4

    iget-boolean v7, p0, LFk0;->e:Z

    iget-object v2, p0, LFk0;->a:LHk0;

    iget-object v4, p0, LFk0;->b:Landroid/net/Uri;

    iget-object v5, p0, LFk0;->c:Landroid/net/Uri;

    move-object v1, v0

    move-object v1, v0

    move-object v3, p2

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v7}, LGk0;-><init>(LHk0;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Z)V

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
