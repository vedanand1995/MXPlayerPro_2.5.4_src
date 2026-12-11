.class public final synthetic LGd;
.super Ljava/lang/Object;

# interfaces
.implements LVD;


# instance fields
.field public final synthetic d:LGD;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LGD;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGd;->d:LGD;

    iput-object p2, p0, LGd;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LYm;

    iget-object p1, p0, LGd;->d:LGD;

    iget-object p2, p0, LGd;->e:Ljava/lang/Object;

    invoke-static {p1, p2, p3}, LAq;->a(LGD;Ljava/lang/Object;LYm;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
