.class public final Lcom/zkmnext/gamespace/internal/h01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/ue;

.field public b:Lcom/zkmnext/gamespace/internal/jc;

.field public c:J

.field public d:Z

.field public final e:Lcom/zkmnext/gamespace/internal/s50;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/h01;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h01;->d:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h01;->e:Lcom/zkmnext/gamespace/internal/s50;

    return-void
.end method
