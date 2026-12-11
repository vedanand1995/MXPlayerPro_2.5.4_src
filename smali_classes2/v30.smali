.class public final Lv30;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv30$a;
    }
.end annotation


# static fields
.field public static final a:Lv30$a;

.field public static b:Lv30$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv30$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lv30$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Lv30;->a:Lv30$a;

    return-void
.end method
