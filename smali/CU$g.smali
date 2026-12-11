.class public final LCU$g;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCU;->k(I)V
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

    iput-object p1, p0, LCU$g;->b:LCU;

    iput p2, p0, LCU$g;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LCU$g;->b:LCU;

    const/4 v2, 0x3

    iget v1, p0, LCU$g;->a:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, LCU;->k(I)V

    const/4 v2, 0x5

    return-void
.end method
