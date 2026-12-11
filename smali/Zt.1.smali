.class public final LZt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZt$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWt;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, LZt;->a:Ljava/lang/Object;

    new-instance v0, LXt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LXt;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, LZt;->b:Ljava/lang/Object;

    new-instance v0, Lyf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    new-instance v0, LYt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYt;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    sput-object v1, LZt;->d:Ljava/lang/Object;

    new-instance v0, Lzf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v0

    check-cast v0, LIV;

    return-void
.end method
