.class public abstract LnQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnQ$a;
    }
.end annotation


# instance fields
.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LnQ;->e:Z

    return-void
.end method


# virtual methods
.method public abstract a()LnQ$a;
.end method

.method public abstract b()Ljava/lang/Float;
.end method

.method public abstract c(Ljava/lang/Object;)V
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LnQ;->a()LnQ$a;

    move-result-object v0

    return-object v0
.end method
