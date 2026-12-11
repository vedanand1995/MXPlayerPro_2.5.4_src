.class public final Lxh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic a:Luh;


# direct methods
.method public constructor <init>(Luh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh;->a:Luh;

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

    iget-object v0, p0, Lxh;->a:Luh;

    iget-object v1, v0, Luh;->A:Lzh;

    invoke-virtual {v1, p1}, Lzh;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, LkA;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Luh;->A:Lzh;

    invoke-virtual {v0, p1}, Lzh;->k(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, LO7;

    :goto_0
    return-void
.end method
