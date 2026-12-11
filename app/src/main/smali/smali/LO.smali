.class public final LLO;
.super Ljava/lang/Object;

# interfaces
.implements LAw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLO$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAw<",
        "LLO;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LIO;

.field public static final f:LJO;

.field public static final g:LKO;

.field public static final h:LLO$a;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:LIO;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLO;->e:LIO;

    new-instance v0, LJO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLO;->f:LJO;

    new-instance v0, LKO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLO;->g:LKO;

    new-instance v0, LLO$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLO;->h:LLO$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LLO;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LLO;->b:Ljava/util/HashMap;

    sget-object v2, LLO;->e:LIO;

    iput-object v2, p0, LLO;->c:LIO;

    const/4 v2, 0x0

    iput-boolean v2, p0, LLO;->d:Z

    sget-object v2, LLO;->f:LJO;

    const-class v3, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LLO;->g:LKO;

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/util/Date;

    sget-object v3, LLO;->h:LLO$a;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;LM70;)LAw;
    .locals 2

    iget-object v0, p0, LLO;->a:Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    iget-object p2, p0, LLO;->b:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    return-object p0
.end method
