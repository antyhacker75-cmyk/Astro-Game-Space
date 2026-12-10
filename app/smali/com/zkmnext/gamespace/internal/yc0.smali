.class public final synthetic Lcom/zkmnext/gamespace/internal/yc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/nt1;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/yc0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yc0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/yc0;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/yc0;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yc0;->m:Lcom/zkmnext/gamespace/internal/nt1;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/yc0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yc0;->n:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/yc0;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yc0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/yc0;->k:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/yc0;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/yc0;->m:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sk5;->a(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/yc0;->k:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/yc0;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/yc0;->m:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/kd0;->g(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
