.class public final synthetic Lcom/zkmnext/gamespace/internal/i80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/i80;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i80;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i80;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i80;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/i80;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/i80;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i80;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i80;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i80;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/i80;->m:Z

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/f92;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x181

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i80;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i80;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i80;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/i80;->m:Z

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/w80;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    :goto_0
    return-object v1
.end method
