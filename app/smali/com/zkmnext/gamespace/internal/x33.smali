.class public final synthetic Lcom/zkmnext/gamespace/internal/x33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic p:S

.field public final synthetic q:B

.field public final synthetic r:Z

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic t:I

.field public final synthetic u:B

.field public final synthetic v:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x33;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x33;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x33;->k:Ljava/lang/String;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/x33;->l:J

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/x33;->m:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/x33;->n:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/x33;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-short p9, p0, Lcom/zkmnext/gamespace/internal/x33;->p:S

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/x33;->q:B

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/x33;->r:Z

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/x33;->s:Lcom/zkmnext/gamespace/internal/it1;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/x33;->t:I

    iput-byte p14, p0, Lcom/zkmnext/gamespace/internal/x33;->u:B

    iput-short p15, p0, Lcom/zkmnext/gamespace/internal/x33;->v:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/x33;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/x33;->u:B

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/x33;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x33;->j:Ljava/lang/String;

    move-object v5, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/x33;->k:Ljava/lang/String;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/x33;->l:J

    move-object v7, v5

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/x33;->m:Z

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/x33;->n:Z

    move-object v9, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x33;->o:Lcom/zkmnext/gamespace/internal/um3;

    iget-short v8, v0, Lcom/zkmnext/gamespace/internal/x33;->p:S

    move-object v11, v9

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/x33;->q:B

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/x33;->r:Z

    move-object v15, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/x33;->s:Lcom/zkmnext/gamespace/internal/it1;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/x33;->v:S

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/kg1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/zkmnext/gamespace/internal/um3;IIZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
