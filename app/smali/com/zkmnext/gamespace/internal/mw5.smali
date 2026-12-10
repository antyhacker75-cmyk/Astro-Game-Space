.class public final Lcom/zkmnext/gamespace/internal/mw5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/fr3;

.field public final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final c:Lcom/zkmnext/gamespace/internal/x15;

.field public final d:Lcom/zkmnext/gamespace/internal/b25;

.field public final e:Lcom/zkmnext/gamespace/internal/x15;

.field public final f:Lcom/zkmnext/gamespace/internal/jw2;

.field public final g:Lcom/zkmnext/gamespace/internal/jw2;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->b:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->c:Lcom/zkmnext/gamespace/internal/x15;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->d:Lcom/zkmnext/gamespace/internal/b25;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->e:Lcom/zkmnext/gamespace/internal/x15;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jw2;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jw2;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/mw5;->f:Lcom/zkmnext/gamespace/internal/jw2;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jw2;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/jw2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->g:Lcom/zkmnext/gamespace/internal/jw2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->h:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->i:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->j:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/mw5;->k:J

    return-void
.end method
