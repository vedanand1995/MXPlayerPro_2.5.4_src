.class public final LKR$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKR$b;-><init>(LKR;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LKR$b;


# direct methods
.method public constructor <init>(LKR$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKR$b$a;->d:LKR$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iget-object p1, p0, LKR$b$a;->d:LKR$b;

    const/4 v2, 0x1

    iget-object v0, p1, LKR$b;->K:LKR;

    iget-object v0, v0, LKR;->d:LqA;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p1, LKR$b;->I:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, v1, p1}, LqA;->I1(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
