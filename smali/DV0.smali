.class public final synthetic LDV0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LSV0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LSV0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDV0;->a:LSV0;

    iput-object p2, p0, LDV0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x4

    new-instance v0, LP91;

    const/4 v4, 0x1

    new-instance v1, LyV0;

    const/4 v4, 0x6

    iget-object v2, p0, LDV0;->a:LSV0;

    const/4 v4, 0x3

    iget-object v3, p0, LDV0;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, LyV0;-><init>(LSV0;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LP91;-><init>(LyV0;)V

    return-object v0
.end method
