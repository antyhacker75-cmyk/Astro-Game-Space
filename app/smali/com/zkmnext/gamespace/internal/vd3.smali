.class public final synthetic Lcom/zkmnext/gamespace/internal/vd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/yd3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/v64;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yd3;JJLcom/zkmnext/gamespace/internal/v64;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vd3;->i:Lcom/zkmnext/gamespace/internal/yd3;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/vd3;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/vd3;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vd3;->l:Lcom/zkmnext/gamespace/internal/v64;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vd3;->i:Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->X0()Lcom/zkmnext/gamespace/internal/wd3;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/wd3;->i:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->X0()Lcom/zkmnext/gamespace/internal/wd3;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/vd3;->j:J

    iput-wide v2, v1, Lcom/zkmnext/gamespace/internal/wd3;->j:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->X0()Lcom/zkmnext/gamespace/internal/wd3;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/vd3;->k:J

    iput-wide v2, v1, Lcom/zkmnext/gamespace/internal/wd3;->k:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vd3;->l:Lcom/zkmnext/gamespace/internal/v64;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v64;->i:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->f()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->X0()Lcom/zkmnext/gamespace/internal/wd3;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
