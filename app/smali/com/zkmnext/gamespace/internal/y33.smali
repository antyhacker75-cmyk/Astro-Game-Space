.class public final synthetic Lcom/zkmnext/gamespace/internal/y33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/y33;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/y33;->j:J

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/y33;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y33;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/y33;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/y33;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/y33;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/16 p1, 0xc07

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/y33;->j:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/y33;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/y33;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/y33;->l:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/y33;->k:Z

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/dk3;->p(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/16 p1, 0xc01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/y33;->j:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/y33;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/y33;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/y33;->l:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/y33;->k:Z

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/kg1;->z(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    :goto_0
    return-object v1
.end method
