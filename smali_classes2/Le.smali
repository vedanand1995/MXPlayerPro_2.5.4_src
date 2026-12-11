.class public abstract LLe;
.super Ljava/lang/Object;

# interfaces
.implements LGP;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLe$a;
    }
.end annotation


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:LGP;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LLe$a;->d:LLe$a;

    sput-object v0, LLe;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LLe;->NO_RECEIVER:Ljava/lang/Object;

    invoke-direct {p0, v0}, LLe;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LLe;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLe;->receiver:Ljava/lang/Object;

    iput-object p2, p0, LLe;->owner:Ljava/lang/Class;

    iput-object p3, p0, LLe;->name:Ljava/lang/String;

    iput-object p4, p0, LLe;->signature:Ljava/lang/String;

    iput-boolean p5, p0, LLe;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0, p1}, LGP;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0, p1}, LGP;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public compute()LGP;
    .locals 1

    iget-object v0, p0, LLe;->reflected:LGP;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LLe;->computeReflected()LGP;

    move-result-object v0

    iput-object v0, p0, LLe;->reflected:LGP;

    :cond_0
    return-object v0
.end method

.method public abstract computeReflected()LGP;
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0}, LFP;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLe;->receiver:Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLe;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()LIP;
    .locals 2

    iget-object v0, p0, LLe;->owner:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LLe;->isTopLevel:Z

    if-eqz v1, :cond_1

    sget-object v1, LBi0;->a:LEi0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lea0;

    invoke-direct {v1, v0}, Lea0;-><init>(Ljava/lang/Class;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0}, LGP;->getParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getReflected()LGP;
    .locals 1

    invoke-virtual {p0}, LLe;->compute()LGP;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LuQ;

    invoke-direct {v0}, LuQ;-><init>()V

    throw v0
.end method

.method public getReturnType()LPP;
    .locals 1

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0}, LGP;->getReturnType()LPP;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LLe;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0}, LGP;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVisibility()LQP;
    .locals 1

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0}, LGP;->getVisibility()LQP;

    move-result-object v0

    return-object v0
.end method

.method public isAbstract()Z
    .locals 1

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0}, LGP;->isAbstract()Z

    move-result v0

    return v0
.end method

.method public isFinal()Z
    .locals 1

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0}, LGP;->isFinal()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0}, LGP;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isSuspend()Z
    .locals 1

    invoke-virtual {p0}, LLe;->getReflected()LGP;

    move-result-object v0

    invoke-interface {v0}, LGP;->isSuspend()Z

    move-result v0

    return v0
.end method
