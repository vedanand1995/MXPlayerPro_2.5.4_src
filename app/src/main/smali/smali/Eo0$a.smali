.class public final LEo0$a;
.super LO30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:LGv;


# direct methods
.method public constructor <init>(LGv;)V
    .locals 1

    iget-object v0, p1, LGv;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, LO30$c;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LEo0$a;->I:LGv;

    return-void
.end method
