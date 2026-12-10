.class public final synthetic Lcom/zkmnext/gamespace/internal/sy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pp0;FLcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/sy5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sy5;->j:Lcom/zkmnext/gamespace/internal/pp0;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/sy5;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sy5;->l:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sy5;->j:Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x10

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sy5;->l:Lcom/zkmnext/gamespace/internal/r45;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/sy5;->k:F

    const/4 v6, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sy5;->i:B

    if-eqz p0, :cond_7

    const v7, 0x3f6b851f    # 0.92f

    const/high16 v8, 0x41e00000    # 28.0f

    check-cast p1, Lcom/zkmnext/gamespace/internal/l20;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    if-eq p0, v6, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    if-eq p1, v2, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p0, v6

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    mul-float/2addr v8, v5

    sget-object p0, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v0, p0, :cond_1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zy5;->o(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    sget-wide p0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v7, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p0

    :goto_1
    invoke-static {v8, v3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zy5;->i(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_6

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_6

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    if-eq p1, v2, :cond_4

    move p1, v6

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    and-int/2addr p0, v6

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    mul-float/2addr v8, v5

    sget-object p0, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v0, p0, :cond_5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zy5;->o(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide p0

    goto :goto_3

    :cond_5
    sget-wide p0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v7, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p0

    :goto_3
    invoke-static {v8, v3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/zy5;->t(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_6

    :cond_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/l20;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    if-eq p1, v2, :cond_8

    move p1, v6

    goto :goto_4

    :cond_8
    move p1, v3

    :goto_4
    and-int/2addr p0, v6

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_a

    const/high16 p0, 0x41d80000    # 27.0f

    mul-float/2addr p0, v5

    sget-object p1, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v0, p1, :cond_9

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zy5;->o(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v4

    goto :goto_5

    :cond_9
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_5
    invoke-static {p0, v3, v4, v5, p2}, Lcom/zkmnext/gamespace/internal/zy5;->u(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    return-object v1
.end method
