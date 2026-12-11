.class public interface abstract LeH;
.super Ljava/lang/Object;


# static fields
.field public static final a:LPQ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPQ$a;

    invoke-direct {v0}, LPQ$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LPQ$a;->a:Z

    new-instance v1, LPQ;

    iget-object v0, v0, LPQ$a;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, LPQ;-><init>(Ljava/util/Map;)V

    sput-object v1, LeH;->a:LPQ;

    return-void
.end method
