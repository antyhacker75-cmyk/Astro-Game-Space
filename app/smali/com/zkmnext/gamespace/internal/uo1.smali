.class public final synthetic Lcom/zkmnext/gamespace/internal/uo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/by2;

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/by2;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/uo1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uo1;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uo1;->k:Lcom/zkmnext/gamespace/internal/by2;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/uo1;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/uo1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/uo1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x20

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/uo1;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uo1;->j:Lcom/zkmnext/gamespace/internal/h84;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v2, :cond_0

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v4, v1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    check-cast v3, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v2, v3, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v2, v1

    long-to-int v9, v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uo1;->k:Lcom/zkmnext/gamespace/internal/by2;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/uo1;->l:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uo1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/uo1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ig1;->o(Lcom/zkmnext/gamespace/internal/by2;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FI)V

    goto :goto_0

    :cond_0
    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v4, v1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    check-cast v3, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v2, v3, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v2, v1

    long-to-int v9, v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uo1;->k:Lcom/zkmnext/gamespace/internal/by2;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/uo1;->l:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/uo1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/uo1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ig1;->o(Lcom/zkmnext/gamespace/internal/by2;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FI)V

    :goto_0
    return-object v0
.end method
