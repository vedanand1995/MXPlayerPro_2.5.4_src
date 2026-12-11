.class public final LFq$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, LFq$c;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LFq$c;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x4

    iget-boolean v0, p0, LFq$c;->a:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    return v0
.end method
