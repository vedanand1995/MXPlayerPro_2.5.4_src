.class public final Lsw0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lsw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsw0;

    invoke-direct {v0}, Lsw0;-><init>()V

    sput-object v0, Lsw0$a;->a:Lsw0;

    return-void
.end method
