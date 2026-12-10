.class public final synthetic Lcom/zkmnext/gamespace/internal/uy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;FJIIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/uy0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uy0;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uy0;->k:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/uy0;->l:J

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/uy0;->m:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/uy0;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uy0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/uy0;->m:S

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/uy0;->k:F

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/uy0;->n:B

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/uy0;->l:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/uy0;->j:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/jm2;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/uy0;->k:F

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/uy0;->n:B

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/uy0;->l:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/uy0;->j:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    :goto_0
    return-object v1
.end method
