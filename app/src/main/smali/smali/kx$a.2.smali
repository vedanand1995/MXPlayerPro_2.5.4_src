.class public final Lkx$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkx$a;->a:Lkx;

    return-void
.end method
