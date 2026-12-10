.class public final synthetic Lcom/zkmnext/gamespace/internal/eh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(FFZLcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/eh4;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/eh4;->j:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/eh4;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/eh4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/eh4;->m:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/eh4;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/eh4;->m:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/eh4;->i:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/eh4;->j:F

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/eh4;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/eh4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/eh4;->n:B

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/jh4;->g(FFZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
