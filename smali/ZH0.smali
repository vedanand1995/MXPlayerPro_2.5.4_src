.class public final LZH0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LbI0;


# direct methods
.method public constructor <init>(LbI0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZH0;->e:LbI0;

    iput p2, p0, LZH0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LZH0;->e:LbI0;

    iget v1, p0, LZH0;->d:I

    invoke-virtual {v0, v1}, LbI0;->g(I)V

    const/4 v2, 0x7

    return-void
.end method
