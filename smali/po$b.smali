.class public final Lpo$b;
.super Ljava/lang/Object;

# interfaces
.implements LhL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sameAs(Ljava/lang/Object;)Z
    .locals 1

    instance-of p1, p1, Lpo$b;

    const/4 v0, 0x7

    return p1
.end method
