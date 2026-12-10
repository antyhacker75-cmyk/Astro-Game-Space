.class public final synthetic Lcom/zkmnext/gamespace/internal/y65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic r:I

.field public final synthetic s:B


# direct methods
.method public synthetic constructor <init>(FJZLcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/mt1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/y65;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/y65;->j:F

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/y65;->k:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/y65;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/y65;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/y65;->n:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/y65;->o:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/y65;->p:J

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/y65;->q:Lcom/zkmnext/gamespace/internal/mt1;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/y65;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;JZFII)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/y65;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y65;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/y65;->k:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/y65;->o:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/y65;->n:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/y65;->p:J

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/y65;->l:Z

    iput p10, p0, Lcom/zkmnext/gamespace/internal/y65;->j:F

    iput p11, p0, Lcom/zkmnext/gamespace/internal/y65;->r:I

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/y65;->s:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/y65;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/y65;->r:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y65;->m:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v4, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/y65;->k:J

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/y65;->o:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/y65;->n:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/y65;->p:J

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/y65;->l:Z

    iget v13, v0, Lcom/zkmnext/gamespace/internal/y65;->j:F

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y65;->s:B

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/vi3;->n(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;JZFLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget v4, v0, Lcom/zkmnext/gamespace/internal/y65;->j:F

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/y65;->k:J

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/y65;->l:Z

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/y65;->n:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/y65;->o:J

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/y65;->p:J

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/y65;->q:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/l75;->P(FJZLcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method
