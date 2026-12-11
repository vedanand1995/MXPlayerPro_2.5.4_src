.class public final synthetic LHV0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LSV0;


# direct methods
.method public synthetic constructor <init>(LSV0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHV0;->a:LSV0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Lt91;

    const/4 v2, 0x7

    iget-object v1, p0, LHV0;->a:LSV0;

    const/4 v2, 0x6

    iget-object v1, v1, LSV0;->A:LF1;

    invoke-direct {v0, v1}, Lt91;-><init>(LF1;)V

    const/4 v2, 0x0

    return-object v0
.end method
