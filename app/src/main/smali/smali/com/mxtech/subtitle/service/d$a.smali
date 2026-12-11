.class public final Lcom/mxtech/subtitle/service/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/subtitle/service/d;-><init>(LNs;[Ljava/lang/String;Lcom/mxtech/subtitle/service/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/subtitle/service/d$b;

.field public final synthetic e:Lcom/mxtech/subtitle/service/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/d;Lcom/mxtech/subtitle/service/d$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/d$a;->e:Lcom/mxtech/subtitle/service/d;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/d$a;->d:Lcom/mxtech/subtitle/service/d$b;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x2

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v1, 0x3

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    new-instance v0, Lcom/mxtech/subtitle/service/d$a$a;

    invoke-direct {v0, p0}, Lcom/mxtech/subtitle/service/d$a$a;-><init>(Lcom/mxtech/subtitle/service/d$a;)V

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method
