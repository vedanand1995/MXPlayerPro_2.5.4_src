.class public final LhA$a;
.super Ljava/lang/Object;

# interfaces
.implements LmX$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LhA;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;

.field public final synthetic b:LhA;


# direct methods
.method public constructor <init>(LhA;Landroidx/fragment/app/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhA$a;->b:LhA;

    iput-object p2, p0, LhA$a;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    new-instance v0, LDN0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LDN0;-><init>(I)V

    const/4 v5, 0x2

    iget-object v1, p0, LhA$a;->b:LhA;

    iget-object v2, v1, LLw;->k:Landroid/net/Uri;

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v4, p0, LhA$a;->a:Landroidx/fragment/app/m;

    const/4 v5, 0x5

    invoke-static {v1, v4, v2, v0, v3}, LhA;->I(LhA;Landroidx/fragment/app/m;Landroid/net/Uri;LwK;Luy;)V

    const/4 v5, 0x7

    return-void
.end method

.method public final b(Luy;Luy;)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LhA$a;->b:LhA;

    iget-object v1, v0, LLw;->k:Landroid/net/Uri;

    iget-object v2, p0, LhA$a;->a:Landroidx/fragment/app/m;

    invoke-static {v0, v2, v1, p1, p2}, LhA;->I(LhA;Landroidx/fragment/app/m;Landroid/net/Uri;LwK;Luy;)V

    return-void
.end method
