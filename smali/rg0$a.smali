.class public final Lrg0$a;
.super Ljava/lang/Object;

# interfaces
.implements LAw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAw<",
        "Lrg0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrg0$a;->a:Lqg0;

    return-void
.end method
