.class public final synthetic Lcom/zkmnext/gamespace/internal/fx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;IIB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/fx2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fx2;->j:Lcom/zkmnext/gamespace/internal/t64;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fx2;->k:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fx2;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fx2;->l:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fx2;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fx2;->j:Lcom/zkmnext/gamespace/internal/t64;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fx2;->i:B

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    if-eq p0, v4, :cond_0

    invoke-static {p1, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :cond_0
    iget p0, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    iget v4, v3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-static {p1, v3, p0, v1}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {p1, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :goto_0
    return-object v0
.end method
