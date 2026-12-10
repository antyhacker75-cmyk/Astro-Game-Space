.class public final synthetic Lcom/zkmnext/gamespace/internal/zo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y61;


# instance fields
.field public final synthetic i:Ljava/util/concurrent/Executor;

.field public final synthetic j:Landroidx/work/impl/WorkDatabase;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/i5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lcom/zkmnext/gamespace/internal/i5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zo4;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zo4;->j:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zo4;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zo4;->l:Lcom/zkmnext/gamespace/internal/i5;

    return-void
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/dx5;Z)V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/w50;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zo4;->j:Landroidx/work/impl/WorkDatabase;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zo4;->k:Ljava/util/List;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/zo4;->l:Lcom/zkmnext/gamespace/internal/i5;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/w50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zo4;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
