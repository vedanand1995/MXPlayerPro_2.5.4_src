.class public final La10$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La10$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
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

    new-instance p1, La10;

    const/4 v1, 0x4

    iget-object v0, p0, La10$a;->a:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-direct {p1, v0}, La10;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
