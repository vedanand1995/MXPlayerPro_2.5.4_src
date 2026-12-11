.class public final Lmc0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmc0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmc0$a;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lmc0;->a:Lmc0$a;

    return-void
.end method
