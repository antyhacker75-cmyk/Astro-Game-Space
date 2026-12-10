.class public final synthetic Lcom/zkmnext/gamespace/internal/ay4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ay4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ay4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ay4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ay4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->A:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->K()V

    goto :goto_0

    :cond_0
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->A:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->K()V

    :goto_0
    return-object v0
.end method
