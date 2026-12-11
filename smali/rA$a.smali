.class public LrA$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr30;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr30<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:LrA$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LrA$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA$a;->a:LrA$d;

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
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    const/4 v1, 0x5

    new-instance p1, LrA;

    const/4 v1, 0x3

    iget-object v0, p0, LrA$a;->a:LrA$d;

    invoke-direct {p1, v0}, LrA;-><init>(LrA$d;)V

    const/4 v1, 0x7

    return-object p1
.end method
