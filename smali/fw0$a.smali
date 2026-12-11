.class public final Lfw0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lfw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfw0;

    invoke-direct {v0}, Lfw0;-><init>()V

    sput-object v0, Lfw0$a;->a:Lfw0;

    return-void
.end method
