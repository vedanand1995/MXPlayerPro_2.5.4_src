.class public final Ljp0;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp0$a;
    }
.end annotation


# instance fields
.field public final a:Ljp0$a;

.field public final b:Lr4;

.field public final c:Lr4;

.field public final d:Lr4;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljp0$a;Lr4;Lr4;Lr4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljp0;->a:Ljp0$a;

    iput-object p3, p0, Ljp0;->b:Lr4;

    iput-object p4, p0, Ljp0;->c:Lr4;

    iput-object p5, p0, Ljp0;->d:Lr4;

    iput-boolean p6, p0, Ljp0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 1

    new-instance p1, Llz0;

    const/4 v0, 0x7

    invoke-direct {p1, p2, p0}, Llz0;-><init>(Lrb;Ljp0;)V

    const/4 v0, 0x6

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "its:sthatrTa  {rmP:"

    const-string v1, "Trim Path: {start: "

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-object v1, p0, Ljp0;->b:Lr4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,:med "

    const-string v1, ", end: "

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    iget-object v1, p0, Ljp0;->c:Lr4;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget-object v1, p0, Ljp0;->d:Lr4;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
