.class public Lhr$a;
.super Lhr$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:Lhr$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhr$a;

    invoke-direct {v0}, Lhr$a;-><init>()V

    sput-object v0, Lhr$a;->d:Lhr$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhr$b;-><init>()V

    return-void
.end method
