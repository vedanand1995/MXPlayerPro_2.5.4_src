.class public final LL4$c;
.super LL4$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:LM4;


# direct methods
.method public constructor <init>(LM4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4$c;->a:LM4;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, LL4$c;->a:LM4;

    const/4 v1, 0x0

    invoke-virtual {v0}, LM4;->start()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LL4$c;->a:LM4;

    const/4 v1, 0x4

    invoke-virtual {v0}, LM4;->stop()V

    return-void
.end method
