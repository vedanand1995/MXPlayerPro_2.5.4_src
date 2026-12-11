.class public final LwU$b;
.super Ljava/lang/Object;

# interfaces
.implements LIU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwU;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LNU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIU<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwU$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x7

    check-cast p1, Ljava/lang/Throwable;

    const/4 v1, 0x2

    sget-object p1, LwU;->a:Ljava/util/HashMap;

    iget-object v0, p0, LwU$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
