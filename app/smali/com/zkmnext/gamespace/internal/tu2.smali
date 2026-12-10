.class public final Lcom/zkmnext/gamespace/internal/tu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcom/zkmnext/gamespace/internal/tu2;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Lcom/zkmnext/gamespace/internal/dd3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/tu2;

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/dd3;->k:Lcom/zkmnext/gamespace/internal/dd3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tu2;-><init>(ZIZIILcom/zkmnext/gamespace/internal/dd3;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tu2;->g:Lcom/zkmnext/gamespace/internal/tu2;

    return-void
.end method

.method public constructor <init>(ZIZIILcom/zkmnext/gamespace/internal/dd3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tu2;->a:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/tu2;->b:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/tu2;->c:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/tu2;->d:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tu2;->f:Lcom/zkmnext/gamespace/internal/dd3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/tu2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/tu2;

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/tu2;->a:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tu2;->a:Z

    if-ne v3, v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tu2;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/tu2;->b:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tu2;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/tu2;->c:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tu2;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/tu2;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu2;->f:Lcom/zkmnext/gamespace/internal/dd3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tu2;->f:Lcom/zkmnext/gamespace/internal/dd3;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tu2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tu2;->b:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tu2;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tu2;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu2;->f:Lcom/zkmnext/gamespace/internal/dd3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dd3;->i:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tu2;->b:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kv4;->d(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tu2;->d:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kv4;->e(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/tu2;->e:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/su2;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ImeOptions(singleLine="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tu2;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", capitalization="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tu2;->c:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imeAction="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu2;->f:Lcom/zkmnext/gamespace/internal/dd3;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
