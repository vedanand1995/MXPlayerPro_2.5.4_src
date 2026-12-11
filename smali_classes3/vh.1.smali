.class public final Lvh;
.super Ljava/lang/Object;

# interfaces
.implements Loi;


# instance fields
.field public final synthetic a:Luh;


# direct methods
.method public constructor <init>(Luh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh;->a:Luh;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-static {}, Lpi;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvh;->a:Luh;

    invoke-virtual {v0}, Luh;->P1()V

    return-void
.end method
