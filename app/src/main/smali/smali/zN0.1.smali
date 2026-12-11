.class public final synthetic LzN0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LBP0;


# direct methods
.method public synthetic constructor <init>(LBP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzN0;->a:LBP0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx01;

    const/4 v2, 0x6

    iget-object v1, p0, LzN0;->a:LBP0;

    const/4 v2, 0x1

    iget-object v1, v1, LBP0;->c:Lwz;

    invoke-direct {v0, v1}, Lx01;-><init>(Lwz;)V

    const/4 v2, 0x3

    return-object v0
.end method
