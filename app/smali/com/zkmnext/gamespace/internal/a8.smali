.class public final synthetic Lcom/zkmnext/gamespace/internal/a8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/a8;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a8;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a8;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a8;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/a8;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x1b1

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/a8;->i:B

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a8;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/a8;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/a8;->k:Ljava/lang/String;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/a8;->l:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/jf1;->m(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x37

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a8;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a8;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/a8;->k:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/a8;->l:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/qd1;->c(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a8;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a8;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/a8;->k:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/a8;->l:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wp0;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a8;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/a8;->j:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/a8;->k:Ljava/lang/String;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/a8;->l:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pn5;->p(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
