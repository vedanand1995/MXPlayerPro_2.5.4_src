.class public final enum LyC0$l;
.super LyC0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RESOLUTION"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, LxC0$a;

    invoke-static {p2}, LDa0;->b(Ljava/lang/String;)LTj0$a;

    move-result-object p2

    iput-object p2, p1, LzC0;->f:LTj0$a;

    return-void
.end method
