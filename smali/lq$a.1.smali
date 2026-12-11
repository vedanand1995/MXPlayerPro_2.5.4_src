.class public final Llq$a;
.super Ltq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Loq;


# direct methods
.method public constructor <init>(Lvq;Loq;)V
    .locals 1

    sget-object v0, Lpq;->e:Lpq;

    invoke-direct {p0, p1}, Ltq;-><init>(Lvq;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, Llq$a;->b:Loq;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "credential"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Luq;
    .locals 8

    iget-object v0, p0, Llq$a;->b:Loq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    sget-object v1, Lpq;->e:Lpq;

    const/4 v7, 0x1

    iget-object v1, p0, Ltq;->a:Lvq;

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v2}, Loq;->b(Lvq;Ljava/util/List;)Luq;

    new-instance v1, Luq;

    iget-object v2, v0, Loq;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v0, v0, Loq;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v7, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-direct {v1, v3, v4, v2}, Luq;-><init>(JLjava/lang/String;)V

    const/4 v7, 0x0

    return-object v1
.end method
