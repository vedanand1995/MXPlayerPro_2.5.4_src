.class public final synthetic LLB0;
.super Ljava/lang/Object;

# interfaces
.implements LNe;


# instance fields
.field public final synthetic a:LNe;


# direct methods
.method public synthetic constructor <init>(LNe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLB0;->a:LNe;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwk0;

    iget-object v0, p0, LLB0;->a:LNe;

    invoke-interface {v0, p1}, LNe;->invoke(Ljava/lang/Object;)V

    return-void
.end method
