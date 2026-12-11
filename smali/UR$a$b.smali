.class public final LUR$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUR$a;-><init>(LUR;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LUR$a;


# direct methods
.method public constructor <init>(LUR$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUR$a$b;->d:LUR$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x5

    iget-object p1, p0, LUR$a$b;->d:LUR$a;

    iget-object v0, p1, LUR$a;->K:LUR;

    iget-object v0, v0, LUR;->d:LKn0;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    iget-object p1, p1, LUR$a;->I:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v2, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p1}, LKn0;->H1(ILjava/lang/Object;)V

    :cond_0
    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x5

    return p1
.end method
