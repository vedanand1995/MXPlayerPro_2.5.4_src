.class public final Lra0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lra0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lra0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Ldt0;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
