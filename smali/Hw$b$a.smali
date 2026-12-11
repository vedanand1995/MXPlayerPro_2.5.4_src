.class public final LHw$b$a;
.super Ljava/lang/Object;

# interfaces
.implements LIy$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHw$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIy$b<",
        "LIw<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHw$b;


# direct methods
.method public constructor <init>(LHw$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw$b$a;->a:LHw$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x7

    new-instance v8, LIw;

    const/4 v9, 0x4

    iget-object v0, p0, LHw$b$a;->a:LHw$b;

    iget-object v1, v0, LHw$b;->a:LpF;

    iget-object v5, v0, LHw$b;->e:LHw;

    const/4 v9, 0x5

    iget-object v6, v0, LHw$b;->f:LHw;

    iget-object v2, v0, LHw$b;->b:LpF;

    iget-object v3, v0, LHw$b;->c:LpF;

    iget-object v4, v0, LHw$b;->d:LpF;

    const/4 v9, 0x6

    iget-object v7, v0, LHw$b;->g:LIy$c;

    move-object v0, v8

    move-object v0, v8

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v7}, LIw;-><init>(LpF;LpF;LpF;LpF;LHw;LHw;LIy$c;)V

    const/4 v9, 0x4

    return-object v8
.end method
