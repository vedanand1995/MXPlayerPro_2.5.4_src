.class public final Lu5$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lu5;


# direct methods
.method public constructor <init>(Lu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5$a;->d:Lu5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lu5$a;->d:Lu5;

    const/4 v3, 0x2

    iget v1, v0, Lu5;->p0:I

    and-int/lit8 v1, v1, 0x1

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Lu5;->M(I)V

    :cond_0
    iget v1, v0, Lu5;->p0:I

    const/4 v3, 0x0

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Lu5;->M(I)V

    :cond_1
    const/4 v3, 0x1

    iput-boolean v2, v0, Lu5;->o0:Z

    const/4 v3, 0x3

    iput v2, v0, Lu5;->p0:I

    const/4 v3, 0x1

    return-void
.end method
