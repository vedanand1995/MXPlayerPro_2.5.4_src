.class public final synthetic LxB;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;


# instance fields
.field public final synthetic a:LtB;


# direct methods
.method public synthetic constructor <init>(LtB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxB;->a:LtB;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, LCL;

    const/4 v2, 0x5

    iget-object v1, p0, LxB;->a:LtB;

    const/4 v2, 0x0

    invoke-direct {v0, v1}, LCL;-><init>(LtB;)V

    const/4 v2, 0x2

    return-object v0
.end method
