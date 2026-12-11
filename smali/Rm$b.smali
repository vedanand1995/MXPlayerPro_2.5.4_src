.class public final LRm$b;
.super Ljava/lang/Object;

# interfaces
.implements LPm$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRm;->onEvent(LTm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LRm;


# direct methods
.method public constructor <init>(LRm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRm$b;->a:LRm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LQm;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x3

    iget-object v0, p0, LRm$b;->a:LRm;

    iput-object p1, v0, LRm;->q:Ljava/util/List;

    return-void
.end method

.method public final b()V
    .locals 1

    return-void
.end method
