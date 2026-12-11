.class public final Landroidx/lifecycle/f$a;
.super Lkw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkw;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    sget p2, Landroidx/lifecycle/l;->e:I

    invoke-static {p1}, Landroidx/lifecycle/l$a;->b(Landroid/app/Activity;)V

    return-void
.end method
