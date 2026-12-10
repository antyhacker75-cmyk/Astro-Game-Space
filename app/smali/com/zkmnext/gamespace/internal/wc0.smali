.class public final synthetic Lcom/zkmnext/gamespace/internal/wc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/wc0;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/wc0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wc0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wc0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wc0;->m:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wc0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/zkmnext/gamespace/internal/wc0;->n:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/wc0;->m:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wc0;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/wc0;->i:B

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/wc0;->j:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wc0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/rr1;->u(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v3, v6

    check-cast v3, Lcom/zkmnext/gamespace/internal/rd0;

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/wc0;->j:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/wc0;->n:I

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wc0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/g10;->u(Lcom/zkmnext/gamespace/internal/rd0;ZILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wc0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/wc0;->j:Z

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/kd0;->c(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    :goto_0
    return-object v1
.end method
