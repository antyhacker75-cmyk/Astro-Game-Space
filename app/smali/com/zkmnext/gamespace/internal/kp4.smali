.class public final synthetic Lcom/zkmnext/gamespace/internal/kp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;FB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/kp4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kp4;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kp4;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/kp4;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kp4;->j:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vp4;->a:Ljava/util/List;

    new-instance v3, Lcom/zkmnext/gamespace/internal/tp4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "quick_"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, p0, Lcom/zkmnext/gamespace/internal/kp4;->k:F

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string p0, "Quick "

    const-string v1, "\u00d7"

    invoke-static {p0, v10, v1}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "Lighter rendering, same UI size"

    const/16 v12, 0xb8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/tp4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLjava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/kp4;->k:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
