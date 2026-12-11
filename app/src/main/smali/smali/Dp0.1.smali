.class public final LDp0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDp0$a;
    }
.end annotation


# static fields
.field public static final b:LDp0;


# instance fields
.field public final a:LS6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS6<",
            "LDp0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDp0;

    invoke-direct {v0}, LDp0;-><init>()V

    sput-object v0, LDp0;->b:LDp0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS6;

    invoke-direct {v0}, LS6;-><init>()V

    iput-object v0, p0, LDp0;->a:LS6;

    return-void
.end method
