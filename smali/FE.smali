.class public final synthetic LFE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/GaanaUIFragment$b;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/music/GaanaUIFragment$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFE;->d:Lcom/mxtech/music/GaanaUIFragment$b;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, LFE;->d:Lcom/mxtech/music/GaanaUIFragment$b;

    iget-object p1, p1, Lcom/mxtech/music/GaanaUIFragment$b;->e:Lcom/mxtech/music/GaanaUIFragment;

    invoke-virtual {p1}, Lcom/mxtech/music/GaanaUIFragment;->b2()V

    const/4 p1, 0x1

    const/4 v0, 0x2

    return p1
.end method
