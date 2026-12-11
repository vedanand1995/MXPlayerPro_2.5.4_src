.class public final LS00$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:Lmy;

.field public final J:Landroid/content/Context;

.field public final synthetic K:LS00;


# direct methods
.method public constructor <init>(LS00;Lmy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LS00$a;->K:LS00;

    iget-object p1, p2, Lmy;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, LO30$c;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LS00$a;->I:Lmy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LS00$a;->J:Landroid/content/Context;

    return-void
.end method
