.class public final Lcom/mxtech/subtitle/service/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/service/d$c;,
        Lcom/mxtech/subtitle/service/d$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/d;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/subtitle/service/d$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNs;[Ljava/lang/String;Lcom/mxtech/subtitle/service/d$b;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams",
            "NewApi"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/subtitle/service/d;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, LNs;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-direct {v2, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/subtitle/service/d;->a:Landroidx/appcompat/app/d;

    invoke-virtual {v2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0282

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/mxtech/subtitle/service/d$c;

    new-instance v5, Lcom/mxtech/subtitle/service/b;

    invoke-direct {v5}, Lcom/mxtech/subtitle/service/b;-><init>()V

    array-length v6, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v9, p2, v8

    const-string v10, "opensubtitles.org"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {v3, p1, v2, v5, v7}, Lcom/mxtech/subtitle/service/d$c;-><init>(LNs;Landroid/view/View;Lcom/mxtech/subtitle/service/b;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/mxtech/subtitle/service/d;->a:Landroidx/appcompat/app/d;

    invoke-virtual {p2, v2}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object p2, p0, Lcom/mxtech/subtitle/service/d;->a:Landroidx/appcompat/app/d;

    const v0, 0x7f12071b

    invoke-virtual {p2, v0}, LK5;->setTitle(I)V

    iget-object p2, p0, Lcom/mxtech/subtitle/service/d;->a:Landroidx/appcompat/app/d;

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x2

    invoke-virtual {p2, v2, v0, v4}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p2, p0, Lcom/mxtech/subtitle/service/d;->a:Landroidx/appcompat/app/d;

    const v0, 0x104000a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p2, v1, v0, v4}, Landroidx/appcompat/app/d;->m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p2, p0, Lcom/mxtech/subtitle/service/d;->a:Landroidx/appcompat/app/d;

    new-instance v0, Lcom/mxtech/subtitle/service/d$a;

    invoke-direct {v0, p0, p3}, Lcom/mxtech/subtitle/service/d$a;-><init>(Lcom/mxtech/subtitle/service/d;Lcom/mxtech/subtitle/service/d$b;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p2, p0, Lcom/mxtech/subtitle/service/d;->a:Landroidx/appcompat/app/d;

    invoke-interface {p1, p2}, LNs;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method
