.class public final LiG0;
.super LO30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiG0$a;,
        LiG0$b;
    }
.end annotation


# instance fields
.field public final g:Landroidx/fragment/app/m;

.field public final h:Lpi0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lpi0;)V
    .locals 0

    invoke-direct {p0}, LO30;-><init>()V

    iput-object p1, p0, LiG0;->g:Landroidx/fragment/app/m;

    iput-object p2, p0, LiG0;->h:Lpi0;

    new-instance p1, LiG0$a;

    invoke-direct {p1, p0}, LiG0$a;-><init>(LiG0;)V

    const-class p2, LdG0;

    invoke-virtual {p0, p2, p1}, LO30;->u(Ljava/lang/Class;LTN;)V

    return-void
.end method

.method public static v(Landroid/widget/TextView;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    return-void

    :cond_0
    const/4 v1, 0x7

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_1

    const/4 v1, 0x0

    invoke-static {p1}, LPR;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-static {p0}, LK4;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const-string p1, ""

    const-string p1, ""

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    invoke-static {p0}, LK4;->a(Landroid/view/View;)V

    :goto_0
    const/4 v1, 0x3

    return-void
.end method
