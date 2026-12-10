.class public final synthetic Lcom/zkmnext/gamespace/internal/z7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/z7;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z7;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/z7;->k:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/z7;->l:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z7;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z7;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z7;->m:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/z7;->i:B

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/z7;->k:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/z7;->l:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/lg4;->s(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_0
    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v5, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v9, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 p2, 0x41980000    # 19.0f

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/z7;->k:Z

    if-nez p1, :cond_2

    const p0, 0x73307776

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const p2, 0x3e99999a    # 0.3f

    invoke-static {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/z7;->l:Z

    if-eqz p0, :cond_3

    const p0, 0x73308136

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    goto :goto_1

    :cond_3
    const p0, 0x7330876d

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    :goto_1
    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    const/16 v10, 0x180

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_5
    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/m8;

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/z7;->k:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/z7;->l:Z

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pn5;->d(Lcom/zkmnext/gamespace/internal/m8;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_3
    return-object v1
.end method
