.class public final synthetic Lcom/zkmnext/gamespace/internal/z65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z65;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z65;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z65;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z65;->p:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/z65;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/z65;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/z65;->q:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;JILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z65;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z65;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/z65;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z65;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/z65;->m:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/z65;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/z65;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/z65;->p:Ljava/lang/Object;

    iput-short p9, p0, Lcom/zkmnext/gamespace/internal/z65;->q:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z65;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z65;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/z65;->n:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/z65;->m:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/z65;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/z65;->l:Ljava/lang/Object;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/z65;->q:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z65;->p:Ljava/lang/Object;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/z65;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/z65;->q:S

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/z65;->l:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/z65;->i:B

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/z65;->m:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z65;->o:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v11, Ljava/util/List;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget v4, p0, Lcom/zkmnext/gamespace/internal/z65;->n:I

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/z65;->m:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/z65;->o:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->y(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v11, v0

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/z65;->k:Z

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/z65;->m:J

    iget v9, p0, Lcom/zkmnext/gamespace/internal/z65;->n:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/z65;->o:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/l75;->t(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;JILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
