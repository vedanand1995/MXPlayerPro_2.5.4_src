.class public final enum LyC0$d;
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

    const-string v0, "CLOSED_CAPTIONS"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p1, LxC0$a;

    const-string v0, "NONE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p1, LzC0;->o:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p1, LzC0;->n:Ljava/lang/String;

    :goto_0
    return-void
.end method
