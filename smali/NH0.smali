.class public final LNH0;
.super Ljava/lang/Object;

# interfaces
.implements Lcb0$a;


# instance fields
.field public final synthetic a:LGJ0;

.field public final synthetic b:LOH0;


# direct methods
.method public constructor <init>(LOH0;LGJ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNH0;->b:LOH0;

    iput-object p2, p0, LNH0;->a:LGJ0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object p1, p0, LNH0;->b:LOH0;

    const/4 v1, 0x1

    iget-object p1, p1, LOH0;->a:Ljava/util/Map;

    iget-object v0, p0, LNH0;->a:LGJ0;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
