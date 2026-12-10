.class public abstract Lcom/zkmnext/gamespace/internal/s63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/h63;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v5, Lcom/zkmnext/gamespace/internal/r63;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/r63;-><init>(B)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object v9

    sget-object v0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/h63;

    new-instance v11, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v1, 0xc

    invoke-direct {v11, v1}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v1, 0xd

    invoke-direct {v12, v1}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/h63;-><init>(Lcom/zkmnext/gamespace/internal/j63;IZFLcom/zkmnext/gamespace/internal/hj3;FZLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/yv0;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ILjava/util/List;IIILcom/zkmnext/gamespace/internal/a04;II)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/s63;->a:Lcom/zkmnext/gamespace/internal/h63;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/q63;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/q63;->w:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/d13;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v2, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q63;

    return-object p0
.end method
