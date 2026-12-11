.class public final Lcom/mxtech/videoplayer/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/L$b;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/mxtech/videoplayer/L$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/h;->d:Lcom/mxtech/videoplayer/L$b;

    iput-object p1, p0, Lcom/mxtech/videoplayer/h;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/h;->d:Lcom/mxtech/videoplayer/L$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mxtech/videoplayer/L$b;->a()V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/h;->e:Landroid/app/Activity;

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->t(Landroid/app/Activity;)V

    const/4 v0, 0x7

    return-void
.end method
