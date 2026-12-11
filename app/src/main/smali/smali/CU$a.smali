.class public final LCU$a;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCU;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LCU;


# direct methods
.method public constructor <init>(LCU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCU$a;->b:LCU;

    iput-object p2, p0, LCU$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LCU$a;->b:LCU;

    const/4 v2, 0x1

    iget-object v1, p0, LCU$a;->a:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, LCU;->j(Ljava/lang/String;)V

    const/4 v2, 0x4

    return-void
.end method
