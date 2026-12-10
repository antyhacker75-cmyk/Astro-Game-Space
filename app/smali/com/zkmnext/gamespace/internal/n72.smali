.class public final synthetic Lcom/zkmnext/gamespace/internal/n72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(IILcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/n72;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/n72;->j:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/n72;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n72;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/n72;->j:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/n72;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/n72;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/n72;->i:B

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    check-cast p1, Ljava/lang/Float;

    if-eq p0, v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/s72;->l(III)I

    move-result p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/d64;->k(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/s72;->l(III)I

    move-result p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/d64;->k(II)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {v0, v3, p0}, Lcom/zkmnext/gamespace/internal/s72;->l(III)I

    move-result p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/d64;->k(II)V

    :goto_0
    return-object v1
.end method
