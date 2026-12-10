.class public final synthetic Lcom/zkmnext/gamespace/internal/zu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public final synthetic k:[J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zu1;->k:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zu1;->i:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/4 v2, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zu1;->k:[J

    if-eq v0, v2, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->w(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->k0()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zu1;->k:[J

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->k0()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zu1;->k:[J

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->w(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
