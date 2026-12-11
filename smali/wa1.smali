.class public final Lwa1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lorg/jspecify/nullness/NullMarked;
.end annotation


# instance fields
.field public final a:Z

.field public final b:LPY0;


# direct methods
.method public constructor <init>(LPY0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa1;->b:LPY0;

    iput-boolean p2, p0, Lwa1;->a:Z

    return-void
.end method
