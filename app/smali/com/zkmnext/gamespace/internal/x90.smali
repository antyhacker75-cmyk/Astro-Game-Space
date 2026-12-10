.class public final synthetic Lcom/zkmnext/gamespace/internal/x90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ZJLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/x90;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x90;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/x90;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/x90;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/x90;->m:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/x90;->n:Z

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/x90;->o:J

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/x90;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/x90;->q:Ljava/lang/Object;

    iput p11, p0, Lcom/zkmnext/gamespace/internal/x90;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/x90;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/x90;->r:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/x90;->q:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/x90;->m:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/x90;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/h14;

    check-cast v10, Lcom/zkmnext/gamespace/internal/zo2;

    check-cast v13, Lcom/zkmnext/gamespace/internal/pb3;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/x90;->k:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x90;->l:Ljava/lang/String;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/x90;->o:J

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/x90;->n:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/x90;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/e24;->d(JLcom/zkmnext/gamespace/internal/h14;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/zo2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/pb3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v8, v10

    check-cast v8, Ljava/lang/String;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/x90;->k:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/x90;->l:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/x90;->n:Z

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/x90;->o:J

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/x90;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/ba0;->e(Lcom/zkmnext/gamespace/internal/qu2;JLjava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method
