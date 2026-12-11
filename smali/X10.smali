.class public final synthetic LX10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LY10;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LY10;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX10;->d:LY10;

    iput-boolean p2, p0, LX10;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LX10;->d:LY10;

    const/4 v1, 0x3

    iget-object p1, p1, LY10;->p:LF2;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v1, 0x7

    iget-object p1, p1, LF2;->d:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const/4 v1, 0x3

    iget-boolean v0, p0, LX10;->e:Z

    if-nez v0, :cond_0

    const/4 v1, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    :cond_0
    return-void
.end method
