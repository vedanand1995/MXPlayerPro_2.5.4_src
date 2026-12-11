.class public final synthetic Lwp0;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:Lzp0;


# direct methods
.method public synthetic constructor <init>(Lzp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp0;->d:Lzp0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lwp0;->d:Lzp0;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lzp0;->T1()V

    sget-object v0, LsA0;->a:LsA0;

    const/4 v1, 0x5

    return-object v0
.end method
