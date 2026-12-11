.class public final LW7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW7$a$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final k:LW7$a;


# instance fields
.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW7$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LW7$a$a;->a:Ljava/lang/Boolean;

    new-instance v1, LW7$a;

    invoke-direct {v1, v0}, LW7$a;-><init>(LW7$a$a;)V

    sput-object v1, LW7$a;->k:LW7$a;

    return-void
.end method

.method public constructor <init>(LW7$a$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LW7$a$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LW7$a;->d:Z

    iget-object p1, p1, LW7$a$a;->b:Ljava/lang/String;

    iput-object p1, p0, LW7$a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v4, 0x7

    if-ne p1, p0, :cond_0

    const/4 v4, 0x7

    return v0

    :cond_0
    const/4 v4, 0x4

    instance-of v1, p1, LW7$a;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7$a;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    iget-boolean v1, p0, LW7$a;->d:Z

    const/4 v4, 0x6

    iget-boolean v3, p1, LW7$a;->d:Z

    if-ne v1, v3, :cond_2

    const/4 v4, 0x3

    iget-object v1, p0, LW7$a;->e:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object p1, p1, LW7$a;->e:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x2

    if-eqz p1, :cond_2

    const/4 v4, 0x2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LW7$a;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LW7$a;->e:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v5, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x0

    const/4 v0, 0x2

    const/4 v5, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x5

    return v0
.end method
