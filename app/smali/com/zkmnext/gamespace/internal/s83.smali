.class public abstract Lcom/zkmnext/gamespace/internal/s83;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/l83;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Lcom/zkmnext/gamespace/internal/r63;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/r63;-><init>(B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v10

    new-instance v0, Lcom/zkmnext/gamespace/internal/l83;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    invoke-direct/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/l83;-><init>(Lcom/zkmnext/gamespace/internal/m83;IZFLcom/zkmnext/gamespace/internal/hj3;FZLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/yv0;JILjava/util/List;IIILcom/zkmnext/gamespace/internal/a04;II)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/s83;->a:Lcom/zkmnext/gamespace/internal/l83;

    return-void
.end method

.method public static final a(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/q83;
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move p0, v1

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/q83;->y:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/r83;

    invoke-direct {v3, p0}, Lcom/zkmnext/gamespace/internal/r83;-><init>(I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p1, v0, v3, p2, v1}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q83;

    return-object p0
.end method
