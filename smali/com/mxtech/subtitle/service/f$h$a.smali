.class public final Lcom/mxtech/subtitle/service/f$h$a;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/f$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/subtitle/service/f$h;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/f$h;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/service/f$h$a;->d:Lcom/mxtech/subtitle/service/f$h;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/service/f$h$a;->d:Lcom/mxtech/subtitle/service/f$h;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lcom/mxtech/subtitle/service/f$h;->e(I)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method
