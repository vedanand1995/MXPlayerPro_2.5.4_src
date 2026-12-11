.class public final LWn0$a;
.super LZn0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LZn0;->a:J

    return-void
.end method
