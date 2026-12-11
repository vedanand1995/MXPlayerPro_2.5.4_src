.class public final LN4$d;
.super LN4$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:LN4$d$a;


# direct methods
.method public constructor <init>(LN4$a;)V
    .locals 0

    invoke-direct {p0, p1}, LN4$c;-><init>(LN4$a;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, LN4$d;->b:Landroid/view/Choreographer;

    new-instance p1, LN4$d$a;

    invoke-direct {p1, p0}, LN4$d$a;-><init>(LN4$d;)V

    iput-object p1, p0, LN4$d;->c:LN4$d$a;

    return-void
.end method
