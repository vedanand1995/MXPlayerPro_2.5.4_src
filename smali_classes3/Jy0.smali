.class public final synthetic LJy0;
.super Ljava/lang/Object;

# interfaces
.implements Lta0;


# instance fields
.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJy0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/Map;)V
    .locals 2

    const-string v0, "cause"

    iget-object v1, p0, LJy0;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
