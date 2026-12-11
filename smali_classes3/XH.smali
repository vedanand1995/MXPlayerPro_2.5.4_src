.class public final LXH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic a:LZH;


# direct methods
.method public constructor <init>(LZH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXH;->a:LZH;

    return-void
.end method


# virtual methods
.method public final a(FII)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, LXH;->a:LZH;

    iget-object v1, v0, LZH;->B:LrI;

    invoke-virtual {v1, p1}, LrI;->l(I)LSH;

    move-result-object p1

    iput-object p1, v0, LZH;->C:LSH;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LZH;->O1(Z)V

    return-void
.end method
