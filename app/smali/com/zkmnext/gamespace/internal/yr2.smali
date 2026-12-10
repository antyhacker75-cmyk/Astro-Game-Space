.class public final synthetic Lcom/zkmnext/gamespace/internal/yr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zr2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/zr2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/yr2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yr2;->j:Lcom/zkmnext/gamespace/internal/zr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yr2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yr2;->j:Lcom/zkmnext/gamespace/internal/zr2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->l:Z

    if-eqz v0, :cond_1

    const-string v0, "window resized"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/zr2;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->l:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zr2;->n:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retry "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/zr2;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
