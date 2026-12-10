.class public final Lcom/zkmnext/gamespace/internal/sr5;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/tr5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tr5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/sr5;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sr5;->k:Lcom/zkmnext/gamespace/internal/tr5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sr5;->j:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sr5;->k:Lcom/zkmnext/gamespace/internal/tr5;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tr5;->y:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr5;->z:Lcom/zkmnext/gamespace/internal/lw4;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/lw4;->e:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tr5;->x:Lcom/zkmnext/gamespace/internal/e61;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr5;->y:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    sget-wide p0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr5;->x:Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    sget-wide p0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_1

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/pj5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/o51;->i:Lcom/zkmnext/gamespace/internal/o51;

    sget-object v1, Lcom/zkmnext/gamespace/internal/o51;->j:Lcom/zkmnext/gamespace/internal/o51;

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr5;->x:Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z51;->c:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    invoke-interface {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr5;->y:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z51;->c:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/z51;->c:Lcom/zkmnext/gamespace/internal/s35;

    :goto_1
    return-object v0
.end method
