.class public final enum Lwm0$b;
.super Lwm0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BYTERANGE"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lvm0;

    invoke-static {p2}, LDa0;->a(Ljava/lang/String;)Lpe$a;

    move-result-object p2

    iput-object p2, p1, Lxm0;->c:Lpe$a;

    return-void
.end method
