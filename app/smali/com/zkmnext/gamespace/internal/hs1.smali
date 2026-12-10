.class public final Lcom/zkmnext/gamespace/internal/hs1;
.super Lcom/zkmnext/gamespace/internal/gs1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/n95;


# instance fields
.field public final j:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/gs1;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hs1;->j:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hs1;->j:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method
