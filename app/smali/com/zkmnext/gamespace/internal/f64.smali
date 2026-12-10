.class public final synthetic Lcom/zkmnext/gamespace/internal/f64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(JZLcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/f64;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/f64;->j:J

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/f64;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/f64;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/f64;->i:B

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f64;->j:J

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/f64;->k:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/f64;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/g64;->c(JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/f64;->k:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/f64;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/g64;->c(JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
