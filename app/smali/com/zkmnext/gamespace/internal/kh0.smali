.class public final synthetic Lcom/zkmnext/gamespace/internal/kh0;
.super Lcom/zkmnext/gamespace/internal/e5;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/kh0;->p:B

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/e5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/e5;->i:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kh0;->p:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eq p0, v2, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/br4;

    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/br4;->R:Lcom/zkmnext/gamespace/internal/ot3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ot3;->c()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m3;

    const/4 v10, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v9, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/br4;

    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/br4;->R:Lcom/zkmnext/gamespace/internal/ot3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ot3;->c()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m3;

    const/4 v10, 0x5

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v9, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-virtual {v6, p0, p1}, Lcom/zkmnext/gamespace/internal/lh0;->d(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
