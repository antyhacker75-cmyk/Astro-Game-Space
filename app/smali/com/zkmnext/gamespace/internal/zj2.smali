.class public final synthetic Lcom/zkmnext/gamespace/internal/zj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/zj2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zj2;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/zj2;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zj2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/zj2;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/zj2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/zj2;->i:B

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/zj2;->j:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zj2;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zj2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/zj2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/zj2;->m:Z

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->n(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zj2;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zj2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/zj2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/zj2;->m:Z

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/nk2;->c(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Z)V

    :goto_0
    return-object v0
.end method
