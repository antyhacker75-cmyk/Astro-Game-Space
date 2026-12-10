.class public final synthetic Lcom/zkmnext/gamespace/internal/sj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/sj3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sj3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/sj3;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sj3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sj3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/sj3;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sj3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/sj3;->k:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sj3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sj3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/dk3;->n(JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;J)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/sj3;->k:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sj3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sj3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/dk3;->o(JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;J)V

    :goto_0
    return-object v0
.end method
