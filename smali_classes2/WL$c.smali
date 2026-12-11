.class public final LWL$c;
.super Ljava/lang/Object;

# interfaces
.implements LOL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lmb;


# direct methods
.method public constructor <init>(Lmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWL$c;->a:Lmb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LWL$c;->a:Lmb;

    invoke-interface {v0, p1, p2}, LOL;->a(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p1}, LOL$a;->d(Ljava/lang/String;)LOL$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-object p2

    :cond_0
    new-instance p1, LhC;

    invoke-direct {p1, p2}, LhC;-><init>(Ljava/io/InputStream;)V

    return-object p1
.end method
