.class public final Lj30$c;
.super LMZ$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lj30;


# direct methods
.method public constructor <init>(Lj30;)V
    .locals 0

    iput-object p1, p0, Lj30$c;->a:Lj30;

    invoke-direct {p0}, LMZ$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "MediaQueueCallback_mediaQueueChanged:"

    const/4 v2, 0x7

    invoke-static {p0, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lj30$c;->a:Lj30;

    invoke-virtual {v0}, Lj30;->M1()V

    const/4 v2, 0x3

    return-void
.end method
