.class public final Lcom/zkmnext/gamespace/internal/o61;
.super Lcom/zkmnext/gamespace/internal/q61;
.source "SourceFile"


# instance fields
.field public final k:Lcom/zkmnext/gamespace/internal/l50;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/s61;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/s61;JLcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o61;->l:Lcom/zkmnext/gamespace/internal/s61;

    invoke-direct {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/q61;-><init>(J)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o61;->k:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o61;->k:Lcom/zkmnext/gamespace/internal/l50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o61;->l:Lcom/zkmnext/gamespace/internal/s61;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l50;->C(Lcom/zkmnext/gamespace/internal/xn0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/q61;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o61;->k:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
