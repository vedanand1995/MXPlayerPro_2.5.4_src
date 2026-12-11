.class public final LCU$j;
.super Ljava/lang/Object;

# interfaces
.implements LCU$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCU;->i(Ljava/lang/String;)V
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

    iput-object p1, p0, LCU$j;->b:LCU;

    iput-object p2, p0, LCU$j;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LCU$j;->b:LCU;

    const/4 v2, 0x7

    iget-object v1, p0, LCU$j;->a:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, LCU;->i(Ljava/lang/String;)V

    return-void
.end method
