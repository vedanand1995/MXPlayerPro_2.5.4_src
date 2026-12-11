.class public final LFe0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LFe0;


# direct methods
.method public constructor <init>(LFe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFe0$a;->d:LFe0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LFe0$a;->d:LFe0;

    const/4 v6, 0x1

    iget-object v3, v2, LFe0;->F:Landroid/widget/TextView;

    iget v4, v2, LFe0;->I:I

    const/4 v6, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x3

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v5, v0

    const/4 v6, 0x3

    const v4, 0x7f12061d

    invoke-virtual {v2, v4, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x3

    iget v3, v2, LFe0;->I:I

    if-lez v3, :cond_0

    const/4 v6, 0x6

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    iget-object v5, v2, LFe0;->R:LFe0$a;

    const/4 v6, 0x5

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {v2, v0}, LFe0;->V1(Z)V

    :goto_0
    const/4 v6, 0x2

    iget v0, v2, LFe0;->I:I

    sub-int/2addr v0, v1

    const/4 v6, 0x6

    iput v0, v2, LFe0;->I:I

    const/4 v6, 0x1

    return-void
.end method
