.class public final synthetic LSC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/savedstate/a$b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSC;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LSC;->a:Landroidx/fragment/app/m;

    const/4 v1, 0x2

    invoke-static {v0}, Landroidx/fragment/app/m;->U1(Landroidx/fragment/app/m;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method
