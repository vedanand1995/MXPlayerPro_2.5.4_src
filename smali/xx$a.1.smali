.class public final Lxx$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lxx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxx$a;->a:Lxx;

    return-void
.end method
