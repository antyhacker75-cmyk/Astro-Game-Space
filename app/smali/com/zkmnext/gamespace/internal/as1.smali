.class public final synthetic Lcom/zkmnext/gamespace/internal/as1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/as1;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/as1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/as1;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/as1;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/nf;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/nf;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/k95;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gs1;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p4}, Lcom/zkmnext/gamespace/internal/gs1;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/k95;->f(Lcom/zkmnext/gamespace/internal/j95;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    :goto_0
    return-object p0
.end method
