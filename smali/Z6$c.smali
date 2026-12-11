.class public final LZ6$c;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;
.implements LZ6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;",
        "LZ6$a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ6$c;->a:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            "Ljava/lang/String;",
            ")",
            "Lup<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance v0, Let0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2}, LY6;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(LN30;)Lq30;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN30;",
            ")",
            "Lq30<",
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    new-instance p1, LZ6;

    const/4 v1, 0x0

    iget-object v0, p0, LZ6$c;->a:Landroid/content/res/AssetManager;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0}, LZ6;-><init>(Landroid/content/res/AssetManager;LZ6$a;)V

    return-object p1
.end method
