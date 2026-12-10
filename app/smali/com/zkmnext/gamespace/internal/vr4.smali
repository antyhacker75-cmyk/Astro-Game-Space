.class public final Lcom/zkmnext/gamespace/internal/vr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/mk4;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/pk4;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/mk4;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/pk4;ZB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/vr4;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/vr4;->l:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vr4;->j:Lcom/zkmnext/gamespace/internal/mk4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vr4;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vr4;->m:Lcom/zkmnext/gamespace/internal/pk4;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/vr4;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vr4;->i:B

    const/4 v1, 0x0

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/vr4;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vr4;->j:Lcom/zkmnext/gamespace/internal/mk4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v5, -0x5af0b3b9

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/um3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v6

    :cond_0
    check-cast v6, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/dv2;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/gv2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/vh5;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/vr4;->m:Lcom/zkmnext/gamespace/internal/pk4;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/vr4;->k:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/vr4;->l:Z

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/vh5;-><init>(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p1, v4}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/um3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v6

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-static {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/dv2;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/gv2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/tr4;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/vr4;->m:Lcom/zkmnext/gamespace/internal/pk4;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/vr4;->k:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/vr4;->l:Z

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/tr4;-><init>(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-interface {p1, v4}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_0
    return-object p0
.end method
