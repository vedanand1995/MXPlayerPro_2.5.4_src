.class public final LvG$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvG$b;-><init>(LvG;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LvG$b;


# direct methods
.method public constructor <init>(LvG$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvG$b$a;->d:LvG$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x7

    iget-object p1, p0, LvG$b$a;->d:LvG$b;

    iget-object v0, p1, LvG$b;->K:LvG;

    const/4 v2, 0x4

    iget-object v0, v0, LvG;->d:LqA;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    iget-object p1, p1, LvG$b;->I:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {v0, v1, p1}, LqA;->I1(ILjava/lang/Object;)V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method
