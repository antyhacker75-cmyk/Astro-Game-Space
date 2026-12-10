.class public final synthetic Lcom/zkmnext/gamespace/internal/om2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;IB)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/om2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/om2;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/om2;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/om2;->l:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/om2;->m:Z

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/om2;->n:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/om2;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/om2;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/om2;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/om2;->q:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/om2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/om2;->j:Lcom/zkmnext/gamespace/internal/qu2;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/om2;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/om2;->l:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/om2;->m:Z

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/om2;->n:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/om2;->o:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/om2;->p:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/om2;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/om2;->l:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/om2;->m:Z

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/om2;->n:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/om2;->o:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/om2;->p:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->t(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
