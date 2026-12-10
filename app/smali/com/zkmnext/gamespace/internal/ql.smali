.class public final synthetic Lcom/zkmnext/gamespace/internal/ql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ni5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ni5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ql;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ql;->j:Lcom/zkmnext/gamespace/internal/ni5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ql;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql;->j:Lcom/zkmnext/gamespace/internal/ni5;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ck;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ni5;->b(F)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    int-to-float p1, p1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    sub-float/2addr p1, v1

    neg-float p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    :goto_0
    return-object v0
.end method
