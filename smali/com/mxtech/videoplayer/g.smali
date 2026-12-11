.class public final Lcom/mxtech/videoplayer/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/L$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/L$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/g;->d:Lcom/mxtech/videoplayer/L$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/g;->d:Lcom/mxtech/videoplayer/L$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mxtech/videoplayer/L$b;->b()V

    :cond_0
    const/4 v0, 0x1

    return-void
.end method
