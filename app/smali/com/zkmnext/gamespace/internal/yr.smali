.class public final synthetic Lcom/zkmnext/gamespace/internal/yr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fj5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/gj5;

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/gj5;JLcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/yr;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yr;->j:Lcom/zkmnext/gamespace/internal/fj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yr;->k:Lcom/zkmnext/gamespace/internal/gj5;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/yr;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yr;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0xc01

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/yr;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yr;->j:Lcom/zkmnext/gamespace/internal/fj5;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yr;->k:Lcom/zkmnext/gamespace/internal/gj5;

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/yr;->l:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/yr;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ms;->v(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/gj5;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yr;->k:Lcom/zkmnext/gamespace/internal/gj5;

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/yr;->l:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/yr;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ms;->v(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/gj5;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
