.class public final synthetic Lcom/zkmnext/gamespace/internal/cb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic n:S

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(FJFLcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/cb2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cb2;->j:F

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/cb2;->k:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/cb2;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cb2;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/cb2;->n:S

    return-void
.end method

.method public synthetic constructor <init>(ZFJFLcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/cb2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cb2;->o:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cb2;->j:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/cb2;->k:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/cb2;->l:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cb2;->m:Lcom/zkmnext/gamespace/internal/ut1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cb2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cb2;->m:Lcom/zkmnext/gamespace/internal/ut1;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/cb2;->o:Z

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cb2;->j:F

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/cb2;->k:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/cb2;->l:F

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/gz1;->D(ZFJFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/cb2;->n:S

    or-int/2addr p1, v2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cb2;->j:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cb2;->k:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/cb2;->l:F

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/lb2;->m(FJFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
