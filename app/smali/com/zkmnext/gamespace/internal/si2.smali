.class public final synthetic Lcom/zkmnext/gamespace/internal/si2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZLcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/si2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/si2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/si2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/si2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/si2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/si2;->n:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/si2;->o:I

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/si2;->p:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/si2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/si2;->n:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/si2;->m:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/si2;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/si2;->k:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/si2;->i:B

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/si2;->j:J

    if-eqz v1, :cond_0

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/si2;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/si2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/si2;->p:Z

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/nl2;->k(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/f12;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/qr2;

    check-cast v7, Ljava/util/List;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc01001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v8, p0, Lcom/zkmnext/gamespace/internal/si2;->o:I

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/si2;->p:Z

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/si2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/ui2;->g(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;IZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
