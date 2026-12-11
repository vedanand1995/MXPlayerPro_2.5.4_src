.class public final Liw0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Liw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liw0;

    invoke-direct {v0}, Liw0;-><init>()V

    sput-object v0, Liw0$a;->a:Liw0;

    return-void
.end method
