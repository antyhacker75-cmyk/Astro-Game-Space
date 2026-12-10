.class public final synthetic Lcom/zkmnext/gamespace/internal/e64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/e64;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/e64;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e64;->k:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e64;->j:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v3, 0x437f0000    # 255.0f

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/e64;->k:Lcom/zkmnext/gamespace/internal/z15;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/e64;->i:B

    if-eqz p0, :cond_1

    const/4 v5, 0x1

    check-cast p1, Ljava/lang/Integer;

    if-eq p0, v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v4, v0, p0}, Lcom/zkmnext/gamespace/internal/g64;->e(III)I

    move-result p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/d64;->k(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v4, p0, v0}, Lcom/zkmnext/gamespace/internal/g64;->e(III)I

    move-result p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/d64;->k(II)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {p0, v4, v0}, Lcom/zkmnext/gamespace/internal/g64;->e(III)I

    move-result p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/d64;->k(II)V

    :goto_0
    return-object v2
.end method
