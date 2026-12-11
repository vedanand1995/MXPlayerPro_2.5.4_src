.class public final LCU$b;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCU;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LCU;


# direct methods
.method public constructor <init>(LCU;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCU$b;->b:LCU;

    iput p2, p0, LCU$b;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LCU$b;->b:LCU;

    const/4 v2, 0x3

    iget v1, p0, LCU$b;->a:I

    invoke-virtual {v0, v1}, LCU;->g(I)V

    const/4 v2, 0x0

    return-void
.end method
