.class public final synthetic Lcom/zkmnext/gamespace/internal/q10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFLjava/lang/Object;JB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/q10;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q10;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q10;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/q10;->l:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/q10;->m:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/q10;->n:Ljava/lang/Object;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/q10;->o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/q10;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q10;->k:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/q10;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/q10;->j:Ljava/lang/Object;

    if-eqz v3, :cond_0

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/q10;->o:J

    iget v8, p0, Lcom/zkmnext/gamespace/internal/q10;->l:F

    iget v9, p0, Lcom/zkmnext/gamespace/internal/q10;->m:F

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->L(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;FFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/c51;

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mv4;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v5, p0, Lcom/zkmnext/gamespace/internal/q10;->l:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/q10;->m:F

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/q10;->o:J

    invoke-virtual/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/c51;->g(Lcom/zkmnext/gamespace/internal/um3;FFLcom/zkmnext/gamespace/internal/mv4;JLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
