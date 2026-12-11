.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;

# interfaces
.implements LBa;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lxo;)Lcz0;
    .locals 3

    new-instance v0, LEg;

    invoke-virtual {p1}, Lxo;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lxo;->d()LDi;

    move-result-object v2

    invoke-virtual {p1}, Lxo;->c()LDi;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, LEg;-><init>(Landroid/content/Context;LDi;LDi;)V

    return-object v0
.end method
