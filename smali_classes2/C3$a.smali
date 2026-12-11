.class public final LC3$a;
.super LG3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x7

    iput-wide v0, p0, LG3;->a:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LG3;->m:Ljava/util/ArrayList;

    return-void
.end method
