.class public final enum LiK$c;
.super LiK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "VIDEO_RANGE"

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p1, LgK$a;

    invoke-static {p2}, LRD0;->valueOf(Ljava/lang/String;)LRD0;

    move-result-object p2

    const-string v0, "videoRange"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p1, LjK;->m:LRD0;

    return-void
.end method
