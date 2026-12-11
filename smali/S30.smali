.class public final LS30;
.super Landroid/database/CursorWrapper;


# instance fields
.field public final synthetic d:Low0;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Low0;)V
    .locals 0

    iput-object p2, p0, LS30;->d:Low0;

    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LS30;->d:Low0;

    :try_start_0
    const/4 v2, 0x4

    invoke-super {p0}, Landroid/database/CursorWrapper;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Low0;->c()V

    return-void

    :catchall_0
    move-exception v1

    const/4 v2, 0x7

    invoke-virtual {v0}, Low0;->c()V

    const/4 v2, 0x0

    throw v1
.end method
