.class public final Lcom/mxtech/subtitle/service/f$e$a;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/f$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/subtitle/service/f$e;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$e;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$e$a;->d:Lcom/mxtech/subtitle/service/f$e;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x4

    iget-object p1, p0, Lcom/mxtech/subtitle/service/f$e$a;->d:Lcom/mxtech/subtitle/service/f$e;

    iget-object v0, p1, Lcom/mxtech/subtitle/service/f$e;->x:Lcom/mxtech/subtitle/service/f;

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    const/4 v7, 0x7

    iget-object v1, v1, LOs;->e:Lcom/mxtech/videoplayer/d;

    invoke-interface {v1}, LNs;->isFinishing()Z

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/subtitle/service/f;->r:Landroidx/appcompat/app/d;

    const/4 v7, 0x3

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/mxtech/subtitle/service/f;->e:LOs;

    const/4 v7, 0x1

    iget-object v3, v2, Lo;->d:LPs;

    invoke-virtual {v3, v1}, LPs;->e(Landroid/content/DialogInterface;)Z

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_0

    const/4 v7, 0x5

    new-instance v1, LDT;

    const/4 v7, 0x5

    iget-object v3, v0, Lcom/mxtech/subtitle/service/f;->d:Landroid/content/Context;

    invoke-direct {v1, v3}, LDT;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x6

    iget-object v0, v0, Lcom/mxtech/subtitle/service/f;->C:[Ljava/util/Locale;

    const/4 v7, 0x2

    iput-object v0, v1, LDT;->c:[Ljava/util/Locale;

    const/4 v7, 0x6

    const/4 v0, 0x1

    const/4 v7, 0x3

    iput v0, v1, LDT;->f:I

    const/4 v7, 0x4

    invoke-virtual {v1}, LDT;->a()LL90;

    move-result-object v0

    const/4 v7, 0x4

    const v4, 0x7f12023a

    const/4 v7, 0x3

    invoke-virtual {v0, v4}, LK5;->setTitle(I)V

    const/4 v7, 0x3

    const/high16 v4, 0x1040000

    const/4 v7, 0x2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x2

    invoke-virtual {v0, v6, v4, v5}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v7, 0x3

    const v4, 0x104000a

    const/4 v7, 0x6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    new-instance v4, Lcom/mxtech/subtitle/service/g;

    invoke-direct {v4, p1, v1}, Lcom/mxtech/subtitle/service/g;-><init>(Lcom/mxtech/subtitle/service/f$e;LDT;)V

    const/4 v7, 0x6

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v3, v4}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v0}, Lo;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    :cond_0
    const/4 v7, 0x1

    return-void
.end method
