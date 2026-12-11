.class public final LBb0$c$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBb0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/view/View;

.field public K:Lwb0;

.field public final synthetic L:LBb0$c;


# direct methods
.method public constructor <init>(LBb0$c;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LBb0$c$a;->L:LBb0$c;

    invoke-direct {p0, p2}, LO30$c;-><init>(Landroid/view/View;)V

    const p1, 0x7e0600bf

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LBb0$c$a;->I:Landroid/widget/ImageView;

    const v0, 0x7e0600c1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LBb0$c$a;->J:Landroid/view/View;

    new-instance p2, LBb0$c$a$a;

    invoke-direct {p2, p0}, LBb0$c$a$a;-><init>(LBb0$c$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
