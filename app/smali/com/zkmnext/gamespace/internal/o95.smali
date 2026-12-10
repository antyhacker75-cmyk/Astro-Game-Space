.class public abstract Lcom/zkmnext/gamespace/internal/o95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/e95;

.field public final j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e95;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o95;->i:Lcom/zkmnext/gamespace/internal/e95;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o95;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract E(IJ)V
.end method

.method public abstract T([BI)V
.end method

.method public abstract a(ILjava/lang/String;)V
.end method

.method public b(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->D(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract f()Z
.end method

.method public getBlob(I)[B
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->D(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getColumnCount()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/4 p0, 0x0

    return p0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->D(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getLong(I)J
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->D(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()V
    .locals 1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/o95;->k:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x15

    const-string v0, "statement is closed"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zv3;->D(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public isNull(I)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->D(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract p(I)V
.end method
