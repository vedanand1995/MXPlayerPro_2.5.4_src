.class public final LtE0$b;
.super LtE0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final g:[F

.field public h:Landroidx/constraintlayout/widget/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LtE0;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, LtE0$b;->g:[F

    return-void
.end method


# virtual methods
.method public final c(Landroidx/constraintlayout/widget/a;)V
    .locals 1

    iput-object p1, p0, LtE0$b;->h:Landroidx/constraintlayout/widget/a;

    return-void
.end method

.method public final e(Landroid/view/View;F)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p2}, LYP;->a(F)F

    move-result p2

    const/4 v2, 0x3

    iget-object v1, p0, LtE0$b;->g:[F

    const/4 v2, 0x4

    aput p2, v1, v0

    const/4 v2, 0x4

    iget-object p2, p0, LtE0$b;->h:Landroidx/constraintlayout/widget/a;

    invoke-static {p2, p1, v1}, LTo;->b(Landroidx/constraintlayout/widget/a;Landroid/view/View;[F)V

    return-void
.end method
