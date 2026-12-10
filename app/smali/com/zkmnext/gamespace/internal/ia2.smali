.class public final synthetic Lcom/zkmnext/gamespace/internal/ia2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ia2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ia2;->j:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ia2;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ia2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ia2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ia2;->m:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ia2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ia2;->j:Ljava/util/List;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ia2;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ia2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pa2;->f(Ljava/util/List;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ia2;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ia2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pa2;->f(Ljava/util/List;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
