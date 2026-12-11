.class public final LRA0$c;
.super LRA0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRA0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LRA0;-><init>()V

    iput-boolean p1, p0, LRA0$c;->a:Z

    return-void
.end method
