.class public final LVy0$a;
.super Ljava/lang/Object;

# interfaces
.implements LZ70;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVy0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ70<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVy0;


# direct methods
.method public constructor <init>(LVy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVy0$a;->a:LVy0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v0, p0, LVy0$a;->a:LVy0;

    iget-object v1, v0, LVy0;->R:Landroid/widget/TextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    iget-object v1, v0, LVy0;->P:Lju0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "backflow_data"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    iget-object v1, v0, LVy0;->R:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    iget-boolean p1, v0, LVy0;->U:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, LVy0;->U1(Ljava/lang/Boolean;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x4

    iput-boolean p1, v0, LVy0;->U:Z

    :cond_1
    :goto_0
    const/4 v2, 0x3

    return-void
.end method
