.class public final LxE0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxE0;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnet/lucode/hackware/magicindicator/MagicIndicator;


# direct methods
.method public constructor <init>(Lnet/lucode/hackware/magicindicator/MagicIndicator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxE0$a;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    return-void
.end method


# virtual methods
.method public final a(FII)V
    .locals 1

    iget-object v0, p0, LxE0$a;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v0, v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;->d:LSK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LSK;->a(FII)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, LxE0$a;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v0, v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;->d:LSK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LSK;->b(I)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, LxE0$a;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v0, v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;->d:LSK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LSK;->c(I)V

    :cond_0
    return-void
.end method
