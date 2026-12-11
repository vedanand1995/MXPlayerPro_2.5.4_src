.class public final LHw$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:LIw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIw<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:LLq0;

.field public final synthetic c:LHw;


# direct methods
.method public constructor <init>(LHw;LLq0;LIw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw$d;->c:LHw;

    iput-object p2, p0, LHw$d;->b:LLq0;

    iput-object p3, p0, LHw$d;->a:LIw;

    return-void
.end method
