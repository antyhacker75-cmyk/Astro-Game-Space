.class public final Lcom/zkmnext/gamespace/internal/qu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:I

.field public static final l:Lcom/zkmnext/gamespace/internal/r60;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lcom/zkmnext/gamespace/internal/er5;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qu2;->l:Lcom/zkmnext/gamespace/internal/r60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLcom/zkmnext/gamespace/internal/er5;JIZ)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/qu2;->l:Lcom/zkmnext/gamespace/internal/r60;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/zkmnext/gamespace/internal/qu2;->k:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/zkmnext/gamespace/internal/qu2;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qu2;->a:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qu2;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qu2;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/qu2;->d:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/qu2;->e:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qu2;->f:Lcom/zkmnext/gamespace/internal/er5;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/qu2;->g:J

    iput p9, p0, Lcom/zkmnext/gamespace/internal/qu2;->h:I

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/qu2;->i:Z

    iput v1, p0, Lcom/zkmnext/gamespace/internal/qu2;->j:I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/qu2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/qu2;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qu2;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qu2;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qu2;->b:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qu2;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qu2;->c:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qu2;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qu2;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qu2;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qu2;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qu2;->f:Lcom/zkmnext/gamespace/internal/er5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/qu2;->f:Lcom/zkmnext/gamespace/internal/er5;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/qu2;->g:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/qu2;->g:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qu2;->h:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/qu2;->h:I

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qu2;->i:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/qu2;->i:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qu2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qu2;->b:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qu2;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qu2;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qu2;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qu2;->f:Lcom/zkmnext/gamespace/internal/er5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/er5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qu2;->g:J

    invoke-static {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qu2;->h:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qu2;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
