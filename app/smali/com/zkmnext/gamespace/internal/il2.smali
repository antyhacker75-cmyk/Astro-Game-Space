.class public final synthetic Lcom/zkmnext/gamespace/internal/il2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;IIB)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/il2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/il2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/il2;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/il2;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/il2;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/il2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/il2;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/il2;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/il2;->q:I

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/il2;->r:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/il2;->q:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/il2;->i:B

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/il2;->j:J

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/il2;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/il2;->l:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/il2;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/il2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/il2;->o:Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/il2;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/il2;->r:B

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/il2;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/il2;->l:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/il2;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/il2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/il2;->o:Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/il2;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/il2;->r:B

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
