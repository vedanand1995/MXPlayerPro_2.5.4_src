.class public final Lyu$f;
.super Lyu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# virtual methods
.method public final a(IIII)Lyu$g;
    .locals 1

    sget-object p1, Lyu$g;->e:Lyu$g;

    return-object p1
.end method

.method public final b(IIII)F
    .locals 1

    const/4 v0, 0x6

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x4

    return p1
.end method
