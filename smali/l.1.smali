.class public final Ll;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll$a;,
        Ll$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/mxtech/videoplayer/ActivityAbout;

.field public b:Ll$b;

.field public final c:Ljava/util/LinkedList;

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityAbout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll;->c:Ljava/util/LinkedList;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Ll;->d:Landroid/os/Handler;

    iput-object p1, p0, Ll;->a:Lcom/mxtech/videoplayer/ActivityAbout;

    new-instance v1, Ll$a;

    new-instance v2, Lh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    invoke-direct {v1, v3, v2}, Ll$a;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll$a;

    new-instance v2, Li;

    invoke-direct {v2, p1}, Li;-><init>(Lcom/mxtech/videoplayer/ActivityAbout;)V

    const/16 p1, 0x8

    invoke-direct {v1, p1, v2}, Ll$a;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ll$a;

    new-instance v1, LiN0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LiN0;-><init>(I)V

    const/16 v2, 0xa

    invoke-direct {p1, v2, v1}, Ll$a;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ll$a;

    new-instance v1, Lj;

    invoke-direct {v1, p0}, Lj;-><init>(Ll;)V

    const/16 v2, 0xf

    invoke-direct {p1, v2, v1}, Ll$a;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
