.class public abstract Lc10;
.super Lib;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lib;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract M1()V
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lib;->onDestroyView()V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(Lb10;)V
    .locals 0
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lc10;->M1()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    return-void
.end method
