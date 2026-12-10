.class public final synthetic Lcom/zkmnext/gamespace/internal/h60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(BILcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/h60;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h60;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/h60;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h60;->j:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/h60;->k:B

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/h60;->i:B

    if-eqz p0, :cond_1

    const/16 v4, 0x64

    const/high16 v5, 0x40a00000    # 5.0f

    check-cast p1, Ljava/lang/Float;

    if-eq p0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    div-float/2addr p0, v5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    div-float/2addr p0, v5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2
.end method
