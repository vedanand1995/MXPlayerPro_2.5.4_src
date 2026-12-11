.class public final LUR$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, LUR$a$c;->d:LUR$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LUR$a$c;->d:LUR$a;

    iget-object v0, p1, LUR$a;->K:LUR;

    iget-object v0, v0, LUR;->d:LKn0;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object p1, p1, LUR$a;->I:Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, LKn0;->H1(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
