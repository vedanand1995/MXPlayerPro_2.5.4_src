.class public final LVA;
.super Ljava/lang/Object;

# interfaces
.implements Lrn0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVA$a;,
        LVA$b;,
        LVA$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrn0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:LcB;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    sget-object v0, LcB;->d:LcB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVA;->a:Ljava/io/File;

    iput-object v0, p0, LVA;->b:LcB;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, LVA$b;

    invoke-direct {v0, p0}, LVA$b;-><init>(LVA;)V

    return-object v0
.end method
