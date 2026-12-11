.class public final LPk0;
.super LsN;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LsN;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Lep0;FF)V
    .locals 8

    mul-float v0, p3, p2

    const/4 v7, 0x7

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v2, 0x0

    xor-int/2addr v7, v2

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {p1, v2, v0, v3, v1}, Lep0;->e(FFFF)V

    const/4 v7, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p3, p3, v0

    mul-float v4, p3, p2

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v7, 0x7

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v7, 0x2

    const/high16 v6, 0x42b40000    # 90.0f

    move-object v0, p1

    move-object v0, p1

    move v3, v4

    move v3, v4

    invoke-virtual/range {v0 .. v6}, Lep0;->a(FFFFFF)V

    return-void
.end method
