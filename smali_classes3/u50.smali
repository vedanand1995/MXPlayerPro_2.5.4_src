.class public final synthetic Lu50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lv50;


# direct methods
.method public synthetic constructor <init>(Lv50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu50;->d:Lv50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu50;->d:Lv50;

    invoke-virtual {v0}, Lv50;->d()Ljava/lang/String;

    return-void
.end method
