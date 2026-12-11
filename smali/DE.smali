.class public final synthetic LDE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/GaanaUIFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/music/GaanaUIFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDE;->d:Lcom/mxtech/music/GaanaUIFragment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x7

    iget-object p1, p0, LDE;->d:Lcom/mxtech/music/GaanaUIFragment;

    const/4 v0, 0x5

    invoke-virtual {p1}, Lcom/mxtech/music/GaanaUIFragment;->b2()V

    const/4 p1, 0x1

    const/4 v0, 0x5

    return p1
.end method
