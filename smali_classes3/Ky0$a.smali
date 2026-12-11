.class public final LKy0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lta0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKy0;->b(Ljava/lang/String;)V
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

    iput-object p1, p0, LKy0$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LKy0$a;->d:Ljava/lang/String;

    const-string v1, "entryType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
