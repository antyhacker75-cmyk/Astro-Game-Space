.class public final synthetic Lcom/zkmnext/gamespace/internal/gk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/gk2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gk2;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gk2;->k:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gk2;->k:Lcom/zkmnext/gamespace/internal/x15;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/gk2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gk2;->j:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v5, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v3, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/nh2;

    const/16 v6, 0x11

    invoke-direct {v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v3, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v0
.end method
