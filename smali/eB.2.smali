.class public final LeB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:LIJ0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LIJ0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeB;->a:LIJ0;

    iput-object p2, p0, LeB;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p0, LeB;->a:LIJ0;

    iget-object v0, p0, LeB;->b:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, p2}, LIJ0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1
.end method
