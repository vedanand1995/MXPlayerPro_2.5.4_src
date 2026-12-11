.class public final Lcom/mxtech/subtitle/service/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/f;->l([Lcom/mxtech/subtitle/service/f$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:[Lcom/mxtech/subtitle/service/f$b;

.field public final synthetic e:Lcom/mxtech/subtitle/service/f;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f;[Lcom/mxtech/subtitle/service/f$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$a;->e:Lcom/mxtech/subtitle/service/f;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/f$a;->d:[Lcom/mxtech/subtitle/service/f$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$a;->d:[Lcom/mxtech/subtitle/service/f$b;

    const/4 v2, 0x5

    aget-object p2, v0, p2

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$a;->e:Lcom/mxtech/subtitle/service/f;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    const/4 v2, 0x0

    iget-object v1, v1, LOs;->e:Lcom/mxtech/videoplayer/d;

    const/4 v2, 0x4

    invoke-interface {v1}, LNs;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    new-instance v1, Lcom/mxtech/subtitle/service/f$d;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p2}, Lcom/mxtech/subtitle/service/f$d;-><init>(Lcom/mxtech/subtitle/service/f;Lcom/mxtech/subtitle/service/f$b;)V

    :goto_0
    const/4 v2, 0x5

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v2, 0x6

    return-void
.end method
