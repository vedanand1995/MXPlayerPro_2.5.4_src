.class public final LEx0$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LEx0;


# direct methods
.method public constructor <init>(LEx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEx0$b;->a:LEx0;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7e060003

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LEx0$b;->a:LEx0;

    iget-object p1, p1, LEx0;->g:Landroid/app/Activity;

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:LUp0;

    invoke-static {v0}, Lqp;->G(LUp0;)V

    new-instance v0, LCp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Share"

    invoke-static {p1, v0, v1}, Lqp;->j(Landroid/content/Context;LmL;Ljava/lang/String;)LUp0;

    move-result-object v0

    iput-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:LUp0;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
