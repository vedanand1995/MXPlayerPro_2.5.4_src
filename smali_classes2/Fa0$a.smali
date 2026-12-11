.class public final LFa0$a;
.super LHa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3

    iput-wide v0, p0, LHa0;->a:J

    return-void
.end method
