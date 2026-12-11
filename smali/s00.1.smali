.class public final Ls00;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lr00$d;


# direct methods
.method public constructor <init>(Lr00$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls00;->d:Lr00$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Ls00;->d:Lr00$d;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lr00$d;->l()V

    const/4 v1, 0x6

    return-void
.end method
