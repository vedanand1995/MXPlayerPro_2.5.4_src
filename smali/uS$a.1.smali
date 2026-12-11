.class public final LuS$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LuS;->m(LLw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LLw;

.field public final synthetic e:LuS;


# direct methods
.method public constructor <init>(LuS;LLw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuS$a;->e:LuS;

    iput-object p2, p0, LuS$a;->d:LLw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x7

    iget-object p2, p0, LuS$a;->e:LuS;

    const/4 v1, 0x4

    iget-object v0, p2, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    const/4 v1, 0x1

    check-cast p1, Landroid/app/Dialog;

    const/4 v1, 0x2

    const v0, 0x1020003

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1}, Lut0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v0, p0, LuS$a;->d:LLw;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LLw;->y(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p2, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->O1()V

    :cond_1
    const/4 v1, 0x3

    return-void
.end method
