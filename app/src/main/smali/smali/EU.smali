.class public final LEU;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# instance fields
.field public final synthetic a:LcQ;

.field public final synthetic b:Landroid/graphics/ColorFilter;

.field public final synthetic c:LBo;

.field public final synthetic d:LCU;


# direct methods
.method public constructor <init>(LCU;LcQ;Landroid/graphics/ColorFilter;LBo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEU;->d:LCU;

    iput-object p2, p0, LEU;->a:LcQ;

    iput-object p3, p0, LEU;->b:Landroid/graphics/ColorFilter;

    iput-object p4, p0, LEU;->c:LBo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LEU;->c:LBo;

    iget-object v1, p0, LEU;->a:LcQ;

    const/4 v4, 0x4

    iget-object v2, p0, LEU;->d:LCU;

    iget-object v3, p0, LEU;->b:Landroid/graphics/ColorFilter;

    const/4 v4, 0x4

    invoke-virtual {v2, v1, v3, v0}, LCU;->a(LcQ;Landroid/graphics/ColorFilter;LBo;)V

    return-void
.end method
