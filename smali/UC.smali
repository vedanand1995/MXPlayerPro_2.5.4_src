.class public final synthetic LUC;
.super Ljava/lang/Object;

# interfaces
.implements LAl;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUC;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LUC;->a:Landroidx/fragment/app/m;

    const/4 v1, 0x4

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0, p1}, Landroidx/fragment/app/m;->V1(Landroidx/fragment/app/m;Landroid/content/Intent;)V

    return-void
.end method
