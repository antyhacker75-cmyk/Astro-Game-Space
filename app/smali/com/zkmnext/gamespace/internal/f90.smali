.class public final synthetic Lcom/zkmnext/gamespace/internal/f90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yh5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/oo;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/yh5;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/oo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/f90;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f90;->j:Lcom/zkmnext/gamespace/internal/yh5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f90;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/f90;->l:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/f90;->m:J

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/f90;->n:J

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/f90;->o:J

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/f90;->p:Lcom/zkmnext/gamespace/internal/oo;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/f90;->q:I

    iput p14, p0, Lcom/zkmnext/gamespace/internal/f90;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/f90;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/f90;->r:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/f90;->i:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/f90;->j:Lcom/zkmnext/gamespace/internal/yh5;

    move v5, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/f90;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/f90;->l:J

    move v9, v5

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/f90;->m:J

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/f90;->n:J

    move v11, v9

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/f90;->o:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f90;->p:Lcom/zkmnext/gamespace/internal/oo;

    move v15, v11

    move-object v11, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/e10;->d(ZLcom/zkmnext/gamespace/internal/yh5;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/oo;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
