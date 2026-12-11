.class public final Lco0$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LVd0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVd0$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVd0$a;

    const-string v1, "session_id"

    invoke-direct {v0, v1}, LVd0$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco0$d;->a:LVd0$a;

    return-void
.end method
