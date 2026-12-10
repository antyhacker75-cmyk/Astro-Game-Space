.class public final synthetic Lcom/zkmnext/gamespace/internal/v24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/wu0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/do0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/v24;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v24;->j:Lcom/zkmnext/gamespace/internal/wu0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v24;->k:Lcom/zkmnext/gamespace/internal/do0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x13

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v24;->j:Lcom/zkmnext/gamespace/internal/wu0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/v24;->k:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v5, 0x1

    const/4 v6, 0x3

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v24;->i:B

    if-eqz p0, :cond_3

    const/16 v7, 0x14

    if-eq p0, v5, :cond_2

    const/4 v8, 0x2

    if-eq p0, v8, :cond_1

    if-eq p0, v6, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ai3;

    const/16 v0, 0x16

    invoke-direct {p0, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v2, v1, p0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/f34;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-direct {p0, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v2, v1, p0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/f34;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-direct {p0, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v2, v1, p0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/f34;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-direct {p0, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v2, v1, p0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/f34;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-direct {p0, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v2, v1, p0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    move v1, v5

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0
.end method
