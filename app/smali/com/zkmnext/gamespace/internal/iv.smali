.class public final synthetic Lcom/zkmnext/gamespace/internal/iv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/iv;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/iv;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iv;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/iv;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/iv;->i:B

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/iv;->j:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v2, :cond_0

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/iv;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/iv;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/iv;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0xc01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/iv;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/iv;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/iv;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/zx4;->f(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/iv;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/iv;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/iv;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/iv;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/vf1;->d(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/iv;->j:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/iv;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/iv;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/iv;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/na1;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/iv;->j:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/iv;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/iv;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/iv;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
