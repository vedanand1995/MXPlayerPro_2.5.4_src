.class public final Lul0;
.super Ljava/lang/Object;

# interfaces
.implements LwC0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LwC0<",
        "Ltl0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lul0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lul0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lul0;->d:Lul0;

    return-void
.end method


# virtual methods
.method public final e(LjP;F)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p1}, LjP;->H()LjP$b;

    move-result-object v0

    const/4 v4, 0x3

    sget-object v1, LjP$b;->d:LjP$b;

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x7

    invoke-virtual {p1}, LjP;->a()V

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {p1}, LjP;->z()D

    move-result-wide v1

    const/4 v4, 0x2

    double-to-float v1, v1

    const/4 v4, 0x4

    invoke-virtual {p1}, LjP;->z()D

    move-result-wide v2

    const/4 v4, 0x7

    double-to-float v2, v2

    :goto_1
    const/4 v4, 0x3

    invoke-virtual {p1}, LjP;->q()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    const/4 v4, 0x5

    invoke-virtual {p1}, LjP;->Q()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const/4 v4, 0x2

    invoke-virtual {p1}, LjP;->e()V

    :cond_3
    const/4 v4, 0x6

    new-instance p1, Ltl0;

    const/4 v4, 0x7

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v4, 0x5

    div-float/2addr v1, v0

    const/4 v4, 0x0

    mul-float v1, v1, p2

    const/4 v4, 0x4

    div-float/2addr v2, v0

    mul-float v2, v2, p2

    const/4 v4, 0x4

    invoke-direct {p1, v1, v2}, Ltl0;-><init>(FF)V

    const/4 v4, 0x6

    return-object p1
.end method
