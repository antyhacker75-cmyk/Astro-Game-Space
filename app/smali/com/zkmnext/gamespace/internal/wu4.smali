.class public final synthetic Lcom/zkmnext/gamespace/internal/wu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/wu4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wu4;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wu4;->k:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wu4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x1c

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wu4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wu4;->k:Lcom/zkmnext/gamespace/internal/ii;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/wu4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wu4;->j:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v7, :cond_0

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->D:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/g74;

    invoke-direct {v7, v5, v6, v4, v3}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v4, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->D:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/g74;

    invoke-direct {v7, v5, v6, v4, v3}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v4, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-object v0
.end method
