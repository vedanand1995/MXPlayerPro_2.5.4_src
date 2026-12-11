.class public final LwU$a;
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
        "LuU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwU$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p1, LuU;

    const/4 v1, 0x4

    sget-object p1, LwU;->a:Ljava/util/HashMap;

    const/4 v1, 0x3

    iget-object v0, p0, LwU$a;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    return-void
.end method
