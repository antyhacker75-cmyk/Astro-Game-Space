.class public final synthetic Lcom/zkmnext/gamespace/internal/xv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xv1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xv1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xv1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xv1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v0
.end method
