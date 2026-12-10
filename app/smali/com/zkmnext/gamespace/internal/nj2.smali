.class public final synthetic Lcom/zkmnext/gamespace/internal/nj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/pb3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pb3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/nj2;->i:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nj2;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/nj2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/nj2;->l:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/nj2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/nj2;->n:Landroid/content/Context;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/nj2;->o:Ljava/lang/String;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/nj2;->p:Lcom/zkmnext/gamespace/internal/pb3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/nj2;->q:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/nj2;->r:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/nj2;->s:Lcom/zkmnext/gamespace/internal/pp0;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/nj2;->t:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/nj2;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p15, p0, Lcom/zkmnext/gamespace/internal/nj2;->v:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nj2;->w:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f100173

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/nj2;->j:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "\u00b7"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/w72;

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/nj2;->i:J

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/nj2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v1, v13, v14, v5, v4}, Lcom/zkmnext/gamespace/internal/w72;-><init>(JLcom/zkmnext/gamespace/internal/fr3;B)V

    const v4, -0x65dbd1e1

    invoke-static {v4, v3, v1, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/cr;

    const/16 v18, 0x7

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/nj2;->o:Ljava/lang/String;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/nj2;->n:Landroid/content/Context;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/nj2;->q:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nj2;->p:Lcom/zkmnext/gamespace/internal/pb3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/nj2;->r:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v12

    const v4, 0x643e50b

    invoke-static {v4, v3, v10, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/s2;

    const/16 v22, 0x2

    move-wide v12, v13

    move-object v14, v15

    move-object v15, v11

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/nj2;->v:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nj2;->s:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/nj2;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/nj2;->t:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/nj2;->u:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/s2;-><init>(ZJLjava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x307fc43

    invoke-static {v4, v3, v10, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const v10, 0xd80180

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nj2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x0

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/nj2;->l:Z

    move-object v3, v1

    move-wide v0, v12

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/nk2;->b(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
