.class public final LWA0;
.super Ljava/lang/Object;

# interfaces
.implements LVA0;


# static fields
.field public static final a:LWA0;

.field public static final b:LHu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWA0;->a:LWA0;

    new-instance v0, LYt;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LYt;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, LWA0;->b:LHu0;

    return-void
.end method


# virtual methods
.method public final a(LGD;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGD<",
            "-",
            "LRA0;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LWA0;->b:LHu0;

    const/4 v3, 0x7

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, LVA0;

    new-instance v1, LHX;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LHX;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, LVA0;->a(LGD;)V

    const/4 v3, 0x7

    return-void
.end method

.method public final b(Landroidx/fragment/app/m;)V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LWA0;->b:LHu0;

    const/4 v1, 0x2

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, LVA0;

    const/4 v1, 0x2

    invoke-interface {v0, p1}, LVA0;->b(Landroidx/fragment/app/m;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LWA0;->b:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, LVA0;

    const/4 v1, 0x2

    invoke-interface {v0}, LVA0;->c()V

    const/4 v1, 0x5

    return-void
.end method
