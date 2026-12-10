.class public final synthetic Lcom/zkmnext/gamespace/internal/l7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;ZZZLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/l7;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l7;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/l7;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/l7;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/l7;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l7;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/l7;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/l7;->p:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/l7;->q:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/l7;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/l7;->q:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/l7;->p:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/l7;->o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/l7;->k:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/l7;->l:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/l7;->m:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/l7;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/l7;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/zx4;->o(Ljava/lang/String;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/l7;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/l7;->k:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/l7;->l:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/l7;->m:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/l7;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/pn5;->f(Lcom/zkmnext/gamespace/internal/um3;ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
