.class public final synthetic LdS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LeS$a;


# direct methods
.method public synthetic constructor <init>(LeS$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdS;->d:LeS$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LdS;->d:LeS$a;

    iget-object p1, p1, LeS$a;->K:LeS;

    iget-object p1, p1, LeS;->b:Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->n0()V

    :cond_0
    return-void
.end method
