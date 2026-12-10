.class public final synthetic Lcom/zkmnext/gamespace/internal/i62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fc2;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/f12;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/qr2;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fc2;JJLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i62;->i:Lcom/zkmnext/gamespace/internal/fc2;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/i62;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/i62;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i62;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/i62;->m:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/i62;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/i62;->o:Lcom/zkmnext/gamespace/internal/f12;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/i62;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/i62;->q:Lcom/zkmnext/gamespace/internal/qr2;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/i62;->r:Ljava/util/List;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/i62;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/i62;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/i62;->u:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i62;->v:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x8000001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/i62;->i:Lcom/zkmnext/gamespace/internal/fc2;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/i62;->j:J

    move-object v6, v3

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/i62;->k:J

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/i62;->l:Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, v6

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/i62;->m:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/i62;->n:Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/i62;->o:Lcom/zkmnext/gamespace/internal/f12;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/i62;->p:Lcom/zkmnext/gamespace/internal/it1;

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/i62;->q:Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/i62;->r:Ljava/util/List;

    move-object v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/i62;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/i62;->t:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v15, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/i62;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i62;->v:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/l62;->a(Lcom/zkmnext/gamespace/internal/fc2;JJLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
