.class public abstract Lg2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public b(Landroid/content/Context;Ljava/lang/Object;)Lg2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TI;)",
            "Lg2$a<",
            "TO;>;"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x3

    return-object p1
.end method

.method public abstract c(Landroid/content/Intent;I)Ljava/lang/Object;
.end method
