.class public final synthetic Lcom/zkmnext/gamespace/internal/sc0;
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

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/sc0;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sc0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sc0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sc0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sc0;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/sc0;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x181

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/sc0;->i:B

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/sc0;->j:Z

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sc0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sc0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sc0;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/sc0;->n:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sc0;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sc0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sc0;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/sc0;->n:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/kd0;->h(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
