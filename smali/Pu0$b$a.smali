.class public final LPu0$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPu0$b;-><init>(LPu0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LPu0$b;


# direct methods
.method public constructor <init>(LPu0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPu0$b$a;->d:LPu0$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iget-object p1, p0, LPu0$b$a;->d:LPu0$b;

    iget-object v0, p1, LPu0$b;->K:LPu0;

    iget-object v0, v0, LPu0;->d:LNu0;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget-object p1, p1, LPu0$b;->I:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LNu0;->I1(ILjava/lang/Object;)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method
