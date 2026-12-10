.class public final synthetic Lcom/zkmnext/gamespace/internal/pw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/s60;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public synthetic constructor <init>(ZFFJLcom/zkmnext/gamespace/internal/s60;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/pw1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pw1;->j:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pw1;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pw1;->l:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/pw1;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pw1;->n:Lcom/zkmnext/gamespace/internal/s60;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/pw1;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/pw1;->p:Lcom/zkmnext/gamespace/internal/um3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/pw1;->i:B

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/pw1;->j:Z

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v4, p0, Lcom/zkmnext/gamespace/internal/pw1;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/pw1;->l:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/pw1;->m:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/pw1;->n:Lcom/zkmnext/gamespace/internal/s60;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/pw1;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/pw1;->p:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/gz1;->L(ZFFJLcom/zkmnext/gamespace/internal/s60;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v4, p0, Lcom/zkmnext/gamespace/internal/pw1;->k:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/pw1;->l:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/pw1;->m:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/pw1;->n:Lcom/zkmnext/gamespace/internal/s60;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/pw1;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/pw1;->p:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/gz1;->L(ZFFJLcom/zkmnext/gamespace/internal/s60;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
