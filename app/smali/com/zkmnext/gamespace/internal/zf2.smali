.class public final synthetic Lcom/zkmnext/gamespace/internal/zf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/zf2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zf2;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/zf2;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zf2;->l:Lcom/zkmnext/gamespace/internal/ut1;

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/zf2;->m:S

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/zf2;->n:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/zf2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zf2;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/zf2;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zf2;->l:Lcom/zkmnext/gamespace/internal/ut1;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/zf2;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zf2;->l:Lcom/zkmnext/gamespace/internal/ut1;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/zf2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zf2;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v3, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/zf2;->n:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zf2;->k:F

    invoke-static {v3, p0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/zk4;->l(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/zf2;->m:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget v3, p0, Lcom/zkmnext/gamespace/internal/zf2;->k:F

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/zf2;->n:B

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ng1;->k(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
