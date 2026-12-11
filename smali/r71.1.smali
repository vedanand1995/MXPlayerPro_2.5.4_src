.class public final Lr71;
.super Ljava/lang/Object;

# interfaces
.implements LjZ0;


# static fields
.field public static final e:Lr71;


# instance fields
.field public final d:LjZ0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr71;

    invoke-direct {v0}, Lr71;-><init>()V

    sput-object v0, Lr71;->e:Lr71;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lv71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LpZ0;

    invoke-direct {v1, v0}, LpZ0;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LpA0;->c(LjZ0;)LjZ0;

    move-result-object v0

    iput-object v0, p0, Lr71;->d:LjZ0;

    return-void
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lr71;->e:Lr71;

    invoke-virtual {v0}, Lr71;->a()Lt71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Lt71;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lr71;->d:LjZ0;

    const/4 v1, 0x3

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt71;

    return-object v0
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lr71;->a()Lt71;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method
