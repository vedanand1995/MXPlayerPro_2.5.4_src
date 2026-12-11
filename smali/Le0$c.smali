.class public final LLe0$c;
.super Ljava/lang/Object;

# interfaces
.implements LmX$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLe0;->i(Landroidx/fragment/app/m;Lue0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LLe0;

.field public final synthetic b:Landroidx/fragment/app/m;

.field public final synthetic c:Lue0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LLe0;Landroidx/fragment/app/m;Lue0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLe0$c;->a:LLe0;

    iput-object p2, p0, LLe0$c;->b:Landroidx/fragment/app/m;

    iput-object p3, p0, LLe0$c;->c:Lue0;

    iput-object p4, p0, LLe0$c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const/4 v7, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, LLe0$c;->a:LLe0;

    iput-object v0, v1, LLe0;->t:LmX;

    const/4 v7, 0x6

    new-instance v5, LDN0;

    const/16 v0, 0xe

    const/4 v7, 0x1

    invoke-direct {v5, v0}, LDN0;-><init>(I)V

    iget-object v3, p0, LLe0$c;->c:Lue0;

    const/4 v7, 0x5

    iget-object v4, p0, LLe0$c;->d:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v2, p0, LLe0$c;->b:Landroidx/fragment/app/m;

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static/range {v1 .. v6}, LLe0;->a(LLe0;Landroidx/fragment/app/m;Lue0;Ljava/lang/String;LwK;Luy;)V

    const/4 v7, 0x1

    return-void
.end method

.method public final b(Luy;Luy;)V
    .locals 8

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v7, 0x7

    iget-object v1, p0, LLe0$c;->a:LLe0;

    iput-object v0, v1, LLe0;->t:LmX;

    const/4 v7, 0x0

    iget-object v4, p0, LLe0$c;->d:Ljava/lang/String;

    iget-object v2, p0, LLe0$c;->b:Landroidx/fragment/app/m;

    const/4 v7, 0x2

    iget-object v3, p0, LLe0$c;->c:Lue0;

    move-object v5, p1

    move-object v6, p2

    move-object v6, p2

    const/4 v7, 0x3

    invoke-static/range {v1 .. v6}, LLe0;->a(LLe0;Landroidx/fragment/app/m;Lue0;Ljava/lang/String;LwK;Luy;)V

    return-void
.end method
