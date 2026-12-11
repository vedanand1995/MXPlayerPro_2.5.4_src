.class public final LWL$b;
.super Ljava/lang/Object;

# interfaces
.implements LOL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lmb;


# direct methods
.method public constructor <init>(Lmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWL$b;->a:Lmb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;
    .locals 2

    invoke-static {p1}, LOL$a;->d(Ljava/lang/String;)LOL$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LWL$b;->a:Lmb;

    invoke-interface {v0, p1, p2}, LOL;->a(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
