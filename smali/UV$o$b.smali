.class public final LUV$o$b;
.super LUV$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LUV$o<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final c:LUV$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUV$o<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILUV$o;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LUV$o;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    iput-object p4, p0, LUV$o$b;->c:LUV$o;

    return-void
.end method


# virtual methods
.method public final a()LUV$f;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LUV$o$b;->c:LUV$o;

    const/4 v1, 0x6

    return-object v0
.end method
