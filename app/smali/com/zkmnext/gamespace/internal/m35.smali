.class public final Lcom/zkmnext/gamespace/internal/m35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lcom/zkmnext/gamespace/internal/m35;

.field public static final n:Lcom/zkmnext/gamespace/internal/m35;

.field public static final o:Lcom/zkmnext/gamespace/internal/m35;

.field public static final p:[Ljava/lang/String;

.field public static volatile q:Lcom/zkmnext/gamespace/internal/m35;


# instance fields
.field public final a:Z

.field public final b:B

.field public final c:B

.field public final d:B

.field public final e:B

.field public final f:B

.field public final g:B

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:B

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/zkmnext/gamespace/internal/m35;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x40

    const/16 v3, 0x48

    const/16 v4, 0x5a

    const/16 v5, 0xd

    const/4 v6, 0x4

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/m35;-><init>(ZIIIIIIZZZIZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/m35;->m:Lcom/zkmnext/gamespace/internal/m35;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m35;

    const/16 v11, 0x1e

    const/4 v12, 0x1

    const/16 v2, 0x28

    const/16 v3, 0x36

    const/16 v4, 0x40

    const/16 v5, 0x9

    const/4 v6, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/m35;-><init>(ZIIIIIIZZZIZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/m35;->n:Lcom/zkmnext/gamespace/internal/m35;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m35;

    const/4 v12, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x16

    const/16 v3, 0x24

    const/16 v4, 0x30

    const/4 v5, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x6

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/m35;-><init>(ZIIIIIIZZZIZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/m35;->o:Lcom/zkmnext/gamespace/internal/m35;

    const-string v12, "sc9863"

    const-string v13, "sp9863"

    const-string v0, "mt6761"

    const-string v1, "mt6762"

    const-string v2, "mt6763"

    const-string v3, "mt6765"

    const-string v4, "mt6768"

    const-string v5, "mt6769"

    const-string v6, "mt6771"

    const-string v7, "mt6781"

    const-string v8, "mt6789"

    const-string v9, "mt6833"

    const-string v10, "mt6853"

    const-string v11, "ums"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/m35;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZIIIIIIZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/m35;->b:B

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/m35;->c:B

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/m35;->d:B

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/m35;->e:B

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/m35;->f:B

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/m35;->g:B

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/m35;->h:Z

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/m35;->i:Z

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/m35;->j:Z

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/m35;->k:B

    iput-boolean p12, p0, Lcom/zkmnext/gamespace/internal/m35;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/m35;->l:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/m35;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/m35;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    if-ne v1, v3, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->b:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/m35;->b:B

    if-ne v1, v3, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->c:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/m35;->c:B

    if-ne v1, v3, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->d:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/m35;->d:B

    if-ne v1, v3, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->e:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/m35;->e:B

    if-ne v1, v3, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->f:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/m35;->f:B

    if-ne v1, v3, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->g:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/m35;->g:B

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m35;->h:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/m35;->h:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m35;->i:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/m35;->i:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m35;->j:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/m35;->j:Z

    if-ne v1, v3, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->k:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/m35;->k:B

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/m35;->l:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/m35;->l:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/m35;->b:B

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/m35;->c:B

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/m35;->d:B

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/m35;->e:B

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/m35;->f:B

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/m35;->g:B

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/m35;->h:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/m35;->i:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/m35;->j:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/m35;->k:B

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/m35;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SplashQuality(lite="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m35;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", embers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->b:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ticks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orbitSegments="

    const-string v2, ", orbitBeads="

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/m35;->c:B

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/m35;->d:B

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", arcs="

    const-string v2, ", arcSegments="

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/m35;->e:B

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/m35;->f:B

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->g:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ringBloom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m35;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wideEdgeGlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", streakHalo="

    const-string v2, ", canvasHz="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/m35;->i:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/m35;->j:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m35;->k:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/m35;->l:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
