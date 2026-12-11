.class public final synthetic Lhi0;
.super Ljava/lang/Object;

# interfaces
.implements Lf2;


# instance fields
.field public final synthetic d:Lni0;


# direct methods
.method public synthetic constructor <init>(Lni0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi0;->d:Lni0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lhi0;->d:Lni0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lni0;->Q1(J)V

    :cond_0
    return-void
.end method
