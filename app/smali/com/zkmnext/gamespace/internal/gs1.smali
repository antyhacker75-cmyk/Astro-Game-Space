.class public Lcom/zkmnext/gamespace/internal/gs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j95;


# instance fields
.field public final i:Landroid/database/sqlite/SQLiteProgram;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteProgram;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gs1;->i:Landroid/database/sqlite/SQLiteProgram;

    return-void
.end method


# virtual methods
.method public final E(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs1;->i:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final T([BI)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs1;->i:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs1;->i:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs1;->i:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final m(DI)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs1;->i:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public final p(I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs1;->i:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void
.end method
