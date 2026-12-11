.class public final LSr0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSr0$a;
    }
.end annotation


# instance fields
.field public final a:LZg$d;

.field public final b:I


# direct methods
.method public constructor <init>(LRr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LZg$d;->a:LZg$d;

    iput-object p1, p0, LSr0;->a:LZg$d;

    const p1, 0x7fffffff

    iput p1, p0, LSr0;->b:I

    return-void
.end method
