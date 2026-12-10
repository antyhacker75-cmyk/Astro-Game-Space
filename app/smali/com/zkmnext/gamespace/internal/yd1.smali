.class public final synthetic Lcom/zkmnext/gamespace/internal/yd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yd1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yd1;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yd1;->k:Ljava/lang/String;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/yd1;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yd1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yd1;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/yd1;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/yd1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/yd1;->q:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yd1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yd1;->k:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/yd1;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yd1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yd1;->n:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/yd1;->l:J

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/yd1;->r:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/yd1;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/yd1;->q:I

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/yd1;->s:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yd1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yd1;->q:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/yd1;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/yd1;->n:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/yd1;->m:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, Lcom/zkmnext/gamespace/internal/by2;

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yd1;->k:Ljava/lang/String;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/yd1;->j:I

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/yd1;->l:J

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/yd1;->r:Z

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/yd1;->s:B

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/yl5;->r(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v7, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v3, p0, Lcom/zkmnext/gamespace/internal/yd1;->j:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yd1;->k:Ljava/lang/String;

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/yd1;->l:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/yd1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/jf1;->e(ILjava/lang/String;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
