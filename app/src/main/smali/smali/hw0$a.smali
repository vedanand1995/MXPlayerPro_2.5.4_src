.class public final Lhw0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lhw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhw0;

    invoke-direct {v0}, Lhw0;-><init>()V

    sput-object v0, Lhw0$a;->a:Lhw0;

    return-void
.end method
