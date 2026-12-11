.class public final LCU$h;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCU;->h(I)V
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

    iput-object p1, p0, LCU$h;->b:LCU;

    iput p2, p0, LCU$h;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LCU$h;->b:LCU;

    const/4 v2, 0x1

    iget v1, p0, LCU$h;->a:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LCU;->h(I)V

    const/4 v2, 0x4

    return-void
.end method
