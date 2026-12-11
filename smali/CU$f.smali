.class public final LCU$f;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCU;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LCU;


# direct methods
.method public constructor <init>(LCU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCU$f;->a:LCU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LCU$f;->a:LCU;

    const/4 v1, 0x5

    invoke-virtual {v0}, LCU;->f()V

    const/4 v1, 0x6

    return-void
.end method
