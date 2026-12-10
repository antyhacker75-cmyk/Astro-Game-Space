.class public final synthetic Lcom/zkmnext/gamespace/internal/ii5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/n44;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJLcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ii5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ii5;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ii5;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ii5;->m:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ii5;->n:Ljava/lang/Object;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ii5;->o:J

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/ii5;->p:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ii5;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput p11, p0, Lcom/zkmnext/gamespace/internal/ii5;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ii5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii5;->k:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ii5;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ii5;->o:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ii5;->s:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ii5;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ii5;->m:F

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/ii5;->p:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ii5;->n:Ljava/lang/Object;

    iput p11, p0, Lcom/zkmnext/gamespace/internal/ii5;->r:I

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/ii5;->t:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ii5;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ii5;->r:I

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ii5;->n:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ii5;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v13, v8

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ii5;->k:Ljava/lang/String;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ii5;->o:J

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ii5;->s:Z

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ii5;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ii5;->m:F

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ii5;->p:J

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ii5;->t:B

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/n44;

    check-cast v8, Lcom/zkmnext/gamespace/internal/mv4;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ii5;->k:Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ii5;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ii5;->m:F

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ii5;->o:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ii5;->p:J

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ii5;->q:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/ji5;->b(Lcom/zkmnext/gamespace/internal/n44;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method
