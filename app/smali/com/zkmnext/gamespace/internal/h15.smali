.class public final synthetic Lcom/zkmnext/gamespace/internal/h15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/h15;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h15;->j:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h15;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h15;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/h15;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h15;->j:Lcom/zkmnext/gamespace/internal/wg4;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
