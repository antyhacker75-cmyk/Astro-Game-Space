.class public final Lcom/zkmnext/gamespace/internal/fs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/g95;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/zkmnext/gamespace/internal/ua;

.field public final l:Z

.field public final m:Z

.field public final n:Lcom/zkmnext/gamespace/internal/ba5;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ua;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fs1;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fs1;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fs1;->k:Lcom/zkmnext/gamespace/internal/ua;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/fs1;->l:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/fs1;->m:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/um1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fs1;->n:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method


# virtual methods
.method public final S()Lcom/zkmnext/gamespace/internal/e95;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fs1;->n:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/es1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/es1;->a(Z)Lcom/zkmnext/gamespace/internal/e95;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fs1;->n:Lcom/zkmnext/gamespace/internal/ba5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ba5;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->E:Lcom/zkmnext/gamespace/internal/a74;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fs1;->n:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/es1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/es1;->close()V

    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fs1;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fs1;->n:Lcom/zkmnext/gamespace/internal/ba5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ba5;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->E:Lcom/zkmnext/gamespace/internal/a74;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fs1;->n:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/es1;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fs1;->o:Z

    return-void
.end method
