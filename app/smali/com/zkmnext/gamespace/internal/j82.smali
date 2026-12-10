.class public final synthetic Lcom/zkmnext/gamespace/internal/j82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZJLcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/j82;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j82;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/j82;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/j82;->l:Z

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/j82;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/j82;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/j82;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j82;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/qy5;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j82;->k:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/j82;->m:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/j82;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/j82;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->g0(Lcom/zkmnext/gamespace/internal/qy5;ZJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/up;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j82;->k:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/j82;->l:Z

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/j82;->m:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/j82;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/pf1;->j(Lcom/zkmnext/gamespace/internal/up;ZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
