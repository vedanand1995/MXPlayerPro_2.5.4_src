.class public final Lhp0;
.super Ljava/lang/Object;

# interfaces
.implements LUl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhp0$b;,
        Lhp0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr4;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lq4;

.field public final e:Lt4;

.field public final f:Lr4;

.field public final g:Lhp0$a;

.field public final h:Lhp0$b;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr4;Ljava/util/ArrayList;Lq4;Lt4;Lr4;Lhp0$a;Lhp0$b;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp0;->a:Ljava/lang/String;

    iput-object p2, p0, Lhp0;->b:Lr4;

    iput-object p3, p0, Lhp0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lhp0;->d:Lq4;

    iput-object p5, p0, Lhp0;->e:Lt4;

    iput-object p6, p0, Lhp0;->f:Lr4;

    iput-object p7, p0, Lhp0;->g:Lhp0$a;

    iput-object p8, p0, Lhp0;->h:Lhp0$b;

    iput p9, p0, Lhp0;->i:F

    iput-boolean p10, p0, Lhp0;->j:Z

    return-void
.end method


# virtual methods
.method public final a(LCU;Lrb;)LDl;
    .locals 2

    new-instance v0, LGt0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, p0}, LGt0;-><init>(LCU;Lrb;Lhp0;)V

    return-object v0
.end method
