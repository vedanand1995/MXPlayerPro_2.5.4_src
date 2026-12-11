.class public final LHw$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:LpF;

.field public final b:LpF;

.field public final c:LpF;

.field public final d:LpF;

.field public final e:LHw;

.field public final f:LHw;

.field public final g:LIy$c;


# direct methods
.method public constructor <init>(LpF;LpF;LpF;LpF;LHw;LHw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHw$b$a;

    invoke-direct {v0, p0}, LHw$b$a;-><init>(LHw$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LIy;->a(ILIy$b;)LIy$c;

    move-result-object v0

    iput-object v0, p0, LHw$b;->g:LIy$c;

    iput-object p1, p0, LHw$b;->a:LpF;

    iput-object p2, p0, LHw$b;->b:LpF;

    iput-object p3, p0, LHw$b;->c:LpF;

    iput-object p4, p0, LHw$b;->d:LpF;

    iput-object p5, p0, LHw$b;->e:LHw;

    iput-object p6, p0, LHw$b;->f:LHw;

    return-void
.end method
