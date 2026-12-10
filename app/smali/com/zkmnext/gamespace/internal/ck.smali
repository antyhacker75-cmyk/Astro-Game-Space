.class public final Lcom/zkmnext/gamespace/internal/ck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/im5;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lcom/zkmnext/gamespace/internal/xs1;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public f:Lcom/zkmnext/gamespace/internal/jk;

.field public g:J

.field public h:J

.field public final i:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/jk;JLjava/lang/Object;JLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ck;->a:Lcom/zkmnext/gamespace/internal/im5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ck;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/ck;->c:J

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ck;->d:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/pn5;->Q(Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ck;->f:Lcom/zkmnext/gamespace/internal/jk;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ck;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ck;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ck;->i:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ck;->i:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ck;->d:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ck;->a:Lcom/zkmnext/gamespace/internal/im5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ck;->f:Lcom/zkmnext/gamespace/internal/jk;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
