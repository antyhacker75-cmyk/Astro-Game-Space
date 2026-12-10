.class public final synthetic Lcom/zkmnext/gamespace/internal/av1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:[J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;[JB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/av1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/av1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/av1;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/av1;->l:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/av1;->l:[J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/av1;->k:Ljava/lang/String;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/av1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/av1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-eqz v3, :cond_0

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->h0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;[J)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->h0(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;[J)V

    :goto_0
    return-object v0
.end method
