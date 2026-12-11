.class public final LzJ$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr30<",
        "LuF;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lp30;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp30<",
            "LuF;",
            "LuF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp30;

    invoke-direct {v0}, Lp30;-><init>()V

    iput-object v0, p0, LzJ$a;->a:Lp30;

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
            "LuF;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LzJ;

    const/4 v1, 0x2

    iget-object v0, p0, LzJ$a;->a:Lp30;

    const/4 v1, 0x6

    invoke-direct {p1, v0}, LzJ;-><init>(Lp30;)V

    return-object p1
.end method
