.class public final synthetic Lcom/zkmnext/gamespace/internal/rq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/rq0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rq0;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/rq0;->k:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/rq0;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rq0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/rq0;->n:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rq0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/rq0;->n:S

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/rq0;->l:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rq0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rq0;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/rq0;->k:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ui2;->k(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/rq0;->l:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rq0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rq0;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/rq0;->k:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/y00;->b(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    :goto_0
    return-object v1
.end method
