.class public final LFC;
.super Ljava/lang/Object;

# interfaces
.implements LAl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAl<",
        "LIC$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUe;


# direct methods
.method public constructor <init>(LUe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFC;->a:LUe;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LIC$a;

    if-nez p1, :cond_0

    const/4 v1, 0x4

    new-instance p1, LIC$a;

    const/4 v1, 0x7

    const/4 v0, -0x3

    const/4 v1, 0x4

    invoke-direct {p1, v0}, LIC$a;-><init>(I)V

    :cond_0
    iget-object v0, p0, LFC;->a:LUe;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, LUe;->a(LIC$a;)V

    return-void
.end method
