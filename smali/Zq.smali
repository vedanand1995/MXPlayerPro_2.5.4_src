.class public final synthetic LZq;
.super Ljava/lang/Object;

# interfaces
.implements Lwg0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZq;->a:Landroid/content/Context;

    iput-object p2, p0, LZq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x4

    new-instance v0, LjH;

    iget-object v1, p0, LZq;->a:Landroid/content/Context;

    const/4 v3, 0x1

    iget-object v2, p0, LZq;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, LjH;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
