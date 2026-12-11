.class public final LCU$c;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCU;->m(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LCU;


# direct methods
.method public constructor <init>(LCU;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCU$c;->b:LCU;

    iput p2, p0, LCU$c;->a:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LCU$c;->b:LCU;

    const/4 v2, 0x1

    iget v1, p0, LCU$c;->a:F

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, LCU;->m(F)V

    const/4 v2, 0x0

    return-void
.end method
