.class public final synthetic Lcom/zkmnext/gamespace/internal/rb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/tv;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZZZLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rb4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rb4;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/rb4;->o:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/rb4;->l:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/rb4;->m:Z

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/rb4;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/rb4;->p:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;ZZZJLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rb4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rb4;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rb4;->k:Lcom/zkmnext/gamespace/internal/tv;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/rb4;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/rb4;->m:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/rb4;->n:Z

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/rb4;->o:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/rb4;->p:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/rb4;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rb4;->j:Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/rb4;->o:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/rb4;->l:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/rb4;->m:Z

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/rb4;->n:Z

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/rb4;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/nl2;->a(Ljava/lang/String;JZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rb4;->k:Lcom/zkmnext/gamespace/internal/tv;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/rb4;->l:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/rb4;->m:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/rb4;->n:Z

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/rb4;->o:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/rb4;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/vb4;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;ZZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
