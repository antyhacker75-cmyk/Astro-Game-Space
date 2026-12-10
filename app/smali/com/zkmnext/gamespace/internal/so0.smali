.class public final synthetic Lcom/zkmnext/gamespace/internal/so0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qm3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qm3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/so0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/so0;->j:Lcom/zkmnext/gamespace/internal/qm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, " MHz"

    const-string v1, "\u2013"

    const-string v2, ": "

    const-string v3, "policy"

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/so0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/so0;->j:Lcom/zkmnext/gamespace/internal/qm3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qs0;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    mul-int/2addr v4, p1

    div-int/lit8 v4, v4, 0x64

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    mul-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x64

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/qs0;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qs0;->b:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qm3;->a:I

    mul-int/2addr v4, p1

    div-int/lit8 v4, v4, 0x64

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qm3;->b:I

    mul-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x64

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
