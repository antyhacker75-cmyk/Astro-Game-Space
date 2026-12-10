.class public final Lcom/zkmnext/gamespace/internal/pj;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/e61;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/j71;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pj;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pj;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pj;->l:Lcom/zkmnext/gamespace/internal/e61;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pj;->m:Lcom/zkmnext/gamespace/internal/j71;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pj;->n:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pj;->o:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x180007

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pj;->j:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pj;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pj;->l:Lcom/zkmnext/gamespace/internal/e61;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pj;->m:Lcom/zkmnext/gamespace/internal/j71;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pj;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pj;->o:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->d(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
