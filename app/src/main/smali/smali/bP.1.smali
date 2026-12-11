.class public final LbP;
.super Ljava/lang/Object;

# interfaces
.implements LQ70;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LbP$a;
    }
.end annotation


# instance fields
.field public final a:LSO;

.field public final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LbP$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LbP$a;->a:LSO;

    iput-object v0, p0, LbP;->a:LSO;

    new-instance v0, Ljava/util/HashSet;

    iget-object p1, p1, LbP$a;->b:Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LbP;->b:Ljava/util/HashSet;

    return-void
.end method
