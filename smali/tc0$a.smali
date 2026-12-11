.class public final Ltc0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltc0;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ltc0;


# direct methods
.method public constructor <init>(Ltc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc0$a;->d:Ltc0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, Ltc0$a;->d:Ltc0;

    iget-object v1, v0, Ltc0;->d:Lcom/mxtech/music/view/d;

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x3

    iput-boolean v2, v1, Lcom/mxtech/music/view/d;->m:Z

    const/4 v4, 0x7

    iget-object v1, v1, Lcom/mxtech/music/view/d;->c:Landroid/widget/ImageView;

    const/4 v4, 0x2

    const/high16 v3, -0x3e100000    # -30.0f

    const/4 v4, 0x5

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v0, Ltc0;->d:Lcom/mxtech/music/view/d;

    iget v1, v0, Lcom/mxtech/music/view/d;->l:I

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x6

    if-ne v1, v3, :cond_0

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/mxtech/music/view/d;->f()V

    :cond_0
    iput v2, v0, Lcom/mxtech/music/view/d;->l:I

    return-void
.end method
