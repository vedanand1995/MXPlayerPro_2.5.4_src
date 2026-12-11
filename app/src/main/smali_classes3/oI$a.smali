.class public final LoI$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LoI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LoI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LoI$a;->a:LoI;

    return-void
.end method
