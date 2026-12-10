.class public final Lcom/zkmnext/gamespace/internal/ra0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/mk4;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pk4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ra0;->i:Lcom/zkmnext/gamespace/internal/mk4;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ra0;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ra0;->k:Lcom/zkmnext/gamespace/internal/pk4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ra0;->l:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/zkmnext/gamespace/internal/um3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, p3, :cond_0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v1

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ra0;->i:Lcom/zkmnext/gamespace/internal/mk4;

    invoke-static {p1, v1, p3}, Lcom/zkmnext/gamespace/internal/dv2;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/gv2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/qa0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ra0;->k:Lcom/zkmnext/gamespace/internal/pk4;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ra0;->l:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ra0;->j:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qa0;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object p0
.end method
