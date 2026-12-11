.class public final synthetic LxF0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LHF0;


# direct methods
.method public synthetic constructor <init>(LHF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxF0;->d:LHF0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LxF0;->d:LHF0;

    invoke-virtual {v1, v0}, LHF0;->k(Z)V

    return-void
.end method
