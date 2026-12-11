.class public final LeB0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;
.implements LeB0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeB0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Landroid/net/Uri;",
        "Ljava/io/InputStream;",
        ">;",
        "LeB0$c<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeB0$d;->a:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lup;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lup<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance v0, Lht0;

    const/4 v2, 0x3

    iget-object v1, p0, LeB0$d;->a:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, p1}, LxT;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final b(LN30;)Lq30;
    .locals 1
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

    const/4 v0, 0x7

    new-instance p1, LeB0;

    const/4 v0, 0x6

    invoke-direct {p1, p0}, LeB0;-><init>(LeB0$c;)V

    return-object p1
.end method
