.class public final LX5$c;
.super LX5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX5$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p2}, LY5;->c(Landroid/widget/TextView;)Landroid/text/TextDirectionHeuristic;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2}, LJ2;->d(Landroid/text/StaticLayout$Builder;Landroid/text/TextDirectionHeuristic;)V

    const/4 v0, 0x3

    return-void
.end method

.method public b(Landroid/widget/TextView;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LQ3;->g(Landroid/widget/TextView;)Z

    move-result p1

    const/4 v0, 0x6

    return p1
.end method
