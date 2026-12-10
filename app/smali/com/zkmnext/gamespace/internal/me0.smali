.class public final synthetic Lcom/zkmnext/gamespace/internal/me0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;IIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/me0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/me0;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/me0;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/me0;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/me0;->m:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/me0;->n:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/me0;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/me0;->k:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/me0;->n:S

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/me0;->m:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/me0;->i:B

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    move-object v5, v6

    check-cast v5, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/me0;->j:Ljava/lang/String;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/me0;->l:J

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/me0;->o:B

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/f92;->m(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v5, v6

    check-cast v5, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/me0;->j:Ljava/lang/String;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/me0;->l:J

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/me0;->o:B

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/jf1;->b(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    check-cast v6, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/me0;->j:Ljava/lang/String;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/me0;->l:J

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/me0;->o:B

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->p(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
