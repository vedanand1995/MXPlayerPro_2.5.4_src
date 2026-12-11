.class public final LUf$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LUf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUf;

    invoke-direct {v0}, LUf;-><init>()V

    sput-object v0, LUf$a;->a:LUf;

    return-void
.end method
