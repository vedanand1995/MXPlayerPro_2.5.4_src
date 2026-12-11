.class public final LPe0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:LLe0;

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lue0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLe0;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLe0;",
            "Ljava/util/ArrayList<",
            "Lue0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe0;->a:LLe0;

    iput-object p2, p0, LPe0;->b:Ljava/util/ArrayList;

    return-void
.end method
