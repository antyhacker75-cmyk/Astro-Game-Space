.class public final synthetic Lcom/zkmnext/gamespace/internal/rq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/rq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rq;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rq;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rq;->l:Ljava/lang/String;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/rq;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rq;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/rq;->o:Ljava/lang/Object;

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/rq;->p:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rq;->o:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/rq;->n:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rq;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rq;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v6, v7

    check-cast v6, Lcom/zkmnext/gamespace/internal/by2;

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30db1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rq;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rq;->l:Ljava/lang/String;

    iget-short v5, p0, Lcom/zkmnext/gamespace/internal/rq;->p:S

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/rq;->m:J

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/ig1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/rq;->p:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rq;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rq;->l:Ljava/lang/String;

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/rq;->m:J

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/ms;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
