.class public final synthetic Lcom/zkmnext/gamespace/internal/hk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/hk0;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hk0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hk0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hk0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hk0;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x181

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/hk0;->i:B

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v0, 0x2

    const v3, 0xc00001

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hk0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hk0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hk0;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/hk0;->j:Z

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/zn3;->a(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    goto :goto_0

    :cond_0
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hk0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hk0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hk0;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/hk0;->j:Z

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pk0;->d(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    goto :goto_0

    :cond_1
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hk0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hk0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hk0;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/hk0;->j:Z

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pk0;->d(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    goto :goto_0

    :cond_2
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hk0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hk0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hk0;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/hk0;->j:Z

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pk0;->d(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    goto :goto_0

    :cond_3
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/hk0;->j:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hk0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hk0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hk0;->m:Lcom/zkmnext/gamespace/internal/um3;

    const/4 v6, 0x1

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_4
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/hk0;->j:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hk0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hk0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hk0;->m:Lcom/zkmnext/gamespace/internal/um3;

    const/4 v6, 0x1

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
