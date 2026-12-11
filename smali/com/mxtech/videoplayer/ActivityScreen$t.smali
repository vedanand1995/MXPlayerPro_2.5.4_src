.class public final Lcom/mxtech/videoplayer/ActivityScreen$t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "t"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$t;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v0, LhV;->C:LPs;

    const/4 v2, 0x0

    invoke-virtual {v1, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    const/4 v2, 0x7

    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->K0()Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->h1:LIT;

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p1}, LIT;->a()Z

    move-result p1

    const/4 v2, 0x5

    if-nez p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->G4(ILjava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    :cond_1
    const/4 v2, 0x4

    return-void
.end method
