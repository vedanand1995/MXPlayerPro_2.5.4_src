.class public final LAo$a;
.super LAo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LAo$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAo$a;

    invoke-direct {v0}, LAo;-><init>()V

    sput-object v0, LAo$a;->b:LAo$a;

    return-void
.end method
