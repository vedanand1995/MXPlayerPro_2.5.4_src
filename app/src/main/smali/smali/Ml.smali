.class public final LMl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMl$e;,
        LMl$d;,
        LMl$a;,
        LMl$c;,
        LMl$b;,
        LMl$f;
    }
.end annotation


# instance fields
.field public final a:LMl$e;


# direct methods
.method public constructor <init>(LMl$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMl;->a:LMl$e;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LMl;->a:LMl$e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
