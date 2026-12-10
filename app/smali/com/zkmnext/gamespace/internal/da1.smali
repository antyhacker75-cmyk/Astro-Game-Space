.class public final synthetic Lcom/zkmnext/gamespace/internal/da1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/gy5;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/gy5;ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/da1;->i:Lcom/zkmnext/gamespace/internal/gy5;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/da1;->j:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/da1;->k:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/da1;->l:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/da1;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/da1;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/da1;->i:Lcom/zkmnext/gamespace/internal/gy5;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/da1;->j:Z

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/da1;->k:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/da1;->l:Z

    iget v4, p0, Lcom/zkmnext/gamespace/internal/da1;->m:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/da1;->n:I

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/na1;->u(Lcom/zkmnext/gamespace/internal/gy5;ZZZIILcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
