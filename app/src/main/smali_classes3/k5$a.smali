.class public final Lk5$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5;->onEvent(LGi0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lk5;


# direct methods
.method public constructor <init>(Lk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5$a;->d:Lk5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk5$a;->d:Lk5;

    iget-object v1, v0, Lk5;->F:Ljava/util/List;

    invoke-static {v0, v1}, Lk5;->R1(Lk5;Ljava/util/List;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lk5;->F:Ljava/util/List;

    return-void
.end method
