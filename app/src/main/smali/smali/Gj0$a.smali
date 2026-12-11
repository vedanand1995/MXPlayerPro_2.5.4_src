.class public final LGj0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGj0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LHC;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHC;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGj0$a;->d:LHC;

    iput-object p2, p0, LGj0$a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LGj0$a;->d:LHC;

    const/4 v2, 0x7

    iget-object v1, p0, LGj0$a;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LHC;->accept(Ljava/lang/Object;)V

    return-void
.end method
