.class public abstract Lcom/zkmnext/gamespace/internal/h94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/ig3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/rw5;->k:Lcom/zkmnext/gamespace/internal/nw5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rw5;->m:Lcom/zkmnext/gamespace/internal/pw5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k94;->n()Lcom/zkmnext/gamespace/internal/k94;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ig3;

    invoke-direct {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ig3;-><init>(Lcom/zkmnext/gamespace/internal/nw5;Lcom/zkmnext/gamespace/internal/pw5;Lcom/zkmnext/gamespace/internal/k94;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/h94;->a:Lcom/zkmnext/gamespace/internal/ig3;

    return-void
.end method
