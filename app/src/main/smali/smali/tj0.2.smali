.class public final Ltj0;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr4;

.field public final c:Lr4;

.field public final d:LD4;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr4;Lr4;LD4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj0;->a:Ljava/lang/String;

    iput-object p2, p0, Ltj0;->b:Lr4;

    iput-object p3, p0, Ltj0;->c:Lr4;

    iput-object p4, p0, Ltj0;->d:LD4;

    iput-boolean p5, p0, Ltj0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, Luj0;

    invoke-direct {v0, p1, p2, p0}, Luj0;-><init>(LCU;Lrb;Ltj0;)V

    const/4 v1, 0x1

    return-object v0
.end method
