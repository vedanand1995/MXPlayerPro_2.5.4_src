.class public final LV40;
.super Ljava/lang/Object;

# interfaces
.implements LmX$a;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;

.field public final synthetic b:LZS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;LZS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV40;->a:Landroidx/fragment/app/m;

    iput-object p2, p0, LV40;->b:LZS;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x4

    sget-object v0, LW40;->a:LW40$a;

    new-instance v1, LDN0;

    const/16 v2, 0xe

    const/4 v5, 0x4

    invoke-direct {v1, v2}, LDN0;-><init>(I)V

    const/4 v5, 0x4

    iget-object v2, p0, LV40;->a:Landroidx/fragment/app/m;

    iget-object v3, p0, LV40;->b:LZS;

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-static {v0, v2, v3, v1, v4}, LW40$a;->a(LW40$a;Landroidx/fragment/app/m;LZS;LwK;Luy;)V

    return-void
.end method

.method public final b(Luy;Luy;)V
    .locals 4

    sget-object v0, LW40;->a:LW40$a;

    iget-object v1, p0, LV40;->a:Landroidx/fragment/app/m;

    const/4 v3, 0x1

    iget-object v2, p0, LV40;->b:LZS;

    invoke-static {v0, v1, v2, p1, p2}, LW40$a;->a(LW40$a;Landroidx/fragment/app/m;LZS;LwK;Luy;)V

    const/4 v3, 0x4

    return-void
.end method
