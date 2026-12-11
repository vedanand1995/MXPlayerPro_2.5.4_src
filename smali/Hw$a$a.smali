.class public final LHw$a$a;
.super Ljava/lang/Object;

# interfaces
.implements LIy$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHw$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIy$b<",
        "LFq<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHw$a;


# direct methods
.method public constructor <init>(LHw$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw$a$a;->a:LHw$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, LFq;

    const/4 v3, 0x2

    iget-object v1, p0, LHw$a$a;->a:LHw$a;

    const/4 v3, 0x1

    iget-object v2, v1, LHw$a;->a:LHw$c;

    const/4 v3, 0x5

    iget-object v1, v1, LHw$a;->b:LIy$c;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v1}, LFq;-><init>(LHw$c;LIy$c;)V

    return-object v0
.end method
