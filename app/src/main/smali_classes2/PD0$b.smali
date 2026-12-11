.class public final LPD0$b;
.super Ljava/lang/Object;

# interfaces
.implements LmX$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPD0;->j(Landroidx/fragment/app/m;LeX;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;

.field public final synthetic b:LeX;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;LeX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPD0$b;->a:Landroidx/fragment/app/m;

    iput-object p2, p0, LPD0$b;->b:LeX;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, LDN0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    iget-object v1, p0, LPD0$b;->a:Landroidx/fragment/app/m;

    iget-object v2, p0, LPD0$b;->b:LeX;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, LPD0;->b(Landroidx/fragment/app/m;LeX;LwK;Luy;)V

    return-void
.end method

.method public final b(Luy;Luy;)V
    .locals 2

    iget-object v0, p0, LPD0$b;->a:Landroidx/fragment/app/m;

    iget-object v1, p0, LPD0$b;->b:LeX;

    invoke-static {v0, v1, p1, p2}, LPD0;->b(Landroidx/fragment/app/m;LeX;LwK;Luy;)V

    return-void
.end method
