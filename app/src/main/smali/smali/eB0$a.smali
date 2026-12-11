.class public final LeB0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;
.implements LeB0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeB0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "Landroid/net/Uri;",
        "Landroid/content/res/AssetFileDescriptor;",
        ">;",
        "LeB0$c<",
        "Landroid/content/res/AssetFileDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeB0$a;->a:Landroid/content/ContentResolver;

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
            "Landroid/content/res/AssetFileDescriptor;",
            ">;"
        }
    .end annotation

    new-instance v0, LX6;

    const/4 v2, 0x3

    iget-object v1, p0, LeB0$a;->a:Landroid/content/ContentResolver;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p1}, LxT;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    const/4 v2, 0x4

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
            "Landroid/content/res/AssetFileDescriptor;",
            ">;"
        }
    .end annotation

    new-instance p1, LeB0;

    invoke-direct {p1, p0}, LeB0;-><init>(LeB0$c;)V

    return-object p1
.end method
