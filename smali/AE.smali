.class public final synthetic LAE;
.super Ljava/lang/Object;

# interfaces
.implements LCH$e;


# instance fields
.field public final synthetic a:LCE;


# direct methods
.method public synthetic constructor <init>(LCE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAE;->a:LCE;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    const v0, 0x7f0a0939

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lf3;

    const/4 v3, 0x4

    iget-object v1, p0, LAE;->a:LCE;

    const/4 v2, 0x2

    shl-int/2addr v3, v2

    invoke-direct {v0, v2, v1}, Lf3;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v3, 0x6

    return-void
.end method
