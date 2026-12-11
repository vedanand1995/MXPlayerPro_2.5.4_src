.class public final LWx0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lta0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWx0;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWx0$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LWx0$a;->d:Ljava/lang/String;

    const/4 v2, 0x4

    const-string v1, "from"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
