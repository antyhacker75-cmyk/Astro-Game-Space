.class public final synthetic Lcom/zkmnext/gamespace/internal/cf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/df2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/v23;

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lf3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xg4;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;ILcom/zkmnext/gamespace/internal/lf3;Lcom/zkmnext/gamespace/internal/xg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cf2;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cf2;->j:Lcom/zkmnext/gamespace/internal/df2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cf2;->k:Lcom/zkmnext/gamespace/internal/v23;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/cf2;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cf2;->m:Lcom/zkmnext/gamespace/internal/lf3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cf2;->n:Lcom/zkmnext/gamespace/internal/xg4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v0, Lcom/zkmnext/gamespace/internal/vu1;

    const/4 v1, 0x2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/cf2;->i:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-direct {v0, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cf2;->j:Lcom/zkmnext/gamespace/internal/df2;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cf2;->k:Lcom/zkmnext/gamespace/internal/v23;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cf2;->l:I

    invoke-virtual {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/df2;->a(Lcom/zkmnext/gamespace/internal/v23;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf2;->m:Lcom/zkmnext/gamespace/internal/lf3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/lf3;->d:I

    int-to-long v9, v0

    const-wide/16 v11, 0xa

    const-wide/16 v13, 0x1388

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/we1;

    const/4 v3, 0x2

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/cf2;->n:Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/we1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/df2;->g(JLcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
