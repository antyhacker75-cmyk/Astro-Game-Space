.class public final synthetic Lcom/zkmnext/gamespace/internal/cy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cy1;->i:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cy1;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cy1;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cy1;->l:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cy1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/zkmnext/gamespace/internal/t63;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object v8, p3

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    if-nez p1, :cond_0

    invoke-virtual {v8, p2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p1

    const/16 p4, 0x10

    shl-int/2addr p4, p1

    or-int/2addr p3, p4

    :cond_0
    and-int/lit16 p1, p3, 0x91

    const/16 p4, 0x90

    const/4 v6, 0x1

    if-eq p1, p4, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v6

    invoke-virtual {v8, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/cy1;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/rq2;

    const/high16 v1, 0x43340000    # 180.0f

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cy1;->j:F

    mul-float/2addr v1, v2

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/cy1;->l:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/cy1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    xor-int/2addr v6, p3

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v5, p0, Lcom/zkmnext/gamespace/internal/cy1;->k:F

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/gz1;->b(Lcom/zkmnext/gamespace/internal/rq2;FFJFZZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
