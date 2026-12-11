.class public final LUv0$c;
.super LUv0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(LUv0$a;Z)V
    .locals 0

    invoke-direct {p0, p1}, LUv0$b;-><init>(LUv0$a;)V

    iput-boolean p2, p0, LUv0$c;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, LUv0$c;->b:Z

    return v0
.end method
