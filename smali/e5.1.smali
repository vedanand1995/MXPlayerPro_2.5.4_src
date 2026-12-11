.class public final Le5;
.super Ljava/lang/Object;

# interfaces
.implements LVA0;


# static fields
.field public static final a:Le5;

.field public static final b:LHu0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le5;->a:Le5;

    new-instance v0, Ld5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, Le5;->b:LHu0;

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

    sget-object v0, Le5;->b:LHu0;

    const/4 v3, 0x2

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Lkn;

    const/4 v3, 0x2

    new-instance v1, Le5$a;

    const/4 v3, 0x5

    check-cast p1, LHX;

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Le5$a;-><init>(LHX;Ltm;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method

.method public final b(Landroidx/fragment/app/m;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v2, 0x6

    new-instance v0, LTA0;

    const/4 v2, 0x0

    invoke-direct {v0}, LTA0;-><init>()V

    const/4 v2, 0x5

    const-class v1, LTA0;

    const-class v1, LTA0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1}, Lfb;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    return-void
.end method
