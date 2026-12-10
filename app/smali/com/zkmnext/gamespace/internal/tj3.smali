.class public final synthetic Lcom/zkmnext/gamespace/internal/tj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZJLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tj3;->i:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/tj3;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tj3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tj3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tj3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/tj3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tj3;->i:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/tj3;->j:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tj3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tj3;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dk3;->o(JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tj3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dk3;->n(JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;J)V

    :goto_0
    const/4 p1, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
