.class public final LQu0$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQu0$a;-><init>(LQu0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LQu0$a;


# direct methods
.method public constructor <init>(LQu0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQu0$a$b;->d:LQu0$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object p1, p0, LQu0$a$b;->d:LQu0$a;

    iget-object v0, p1, LQu0$a;->K:LQu0;

    const/4 v2, 0x4

    iget-object v0, v0, LQu0;->d:LXu0;

    if-eqz v0, :cond_0

    iget-object p1, p1, LQu0$a;->I:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p1}, LXu0;->H1(ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x0

    return p1
.end method
